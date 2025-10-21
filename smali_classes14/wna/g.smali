.class public final synthetic Lwna/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lwna/j;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lwna/j;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwna/g;->b:Lwna/j;

    iput-object p2, p0, Lwna/g;->c:Ljava/lang/String;

    iput p3, p0, Lwna/g;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    iget-object v0, p0, Lwna/g;->b:Lwna/j;

    .line 262145
    .line 262146
    iget-object v1, p0, Lwna/g;->c:Ljava/lang/String;

    .line 262147
    .line 262148
    iget v2, p0, Lwna/g;->d:I

    .line 262149
    .line 262150
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    new-instance v3, Ljava/util/HashMap;

    .line 262154
    .line 262155
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 262156
    .line 262157
    .line 262158
    const-string/jumbo v4, "task_id"

    .line 262159
    .line 262160
    .line 262161
    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    const-string v2, "source"

    .line 262169
    .line 262170
    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    const-string v1, "obiwan_receive_task"

    .line 262174
    .line 262175
    invoke-virtual {v0, v1, v3}, Lwna/j;->l(Ljava/lang/String;Ljava/util/Map;)V

    .line 262176
    .line 262177
    .line 262178
    return-void
.end method
