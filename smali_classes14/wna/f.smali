.class public final synthetic Lwna/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lwna/j;

.field public final synthetic c:Lwna/a;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lwna/j;Lwna/a;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwna/f;->b:Lwna/j;

    iput-object p2, p0, Lwna/f;->c:Lwna/a;

    iput-object p3, p0, Lwna/f;->d:Ljava/lang/String;

    iput p4, p0, Lwna/f;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    iget-object v0, p0, Lwna/f;->b:Lwna/j;

    .line 262145
    .line 262146
    iget-object v1, p0, Lwna/f;->c:Lwna/a;

    .line 262147
    .line 262148
    iget-object v2, p0, Lwna/f;->d:Ljava/lang/String;

    .line 262149
    .line 262150
    iget v3, p0, Lwna/f;->e:I

    .line 262151
    .line 262152
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262153
    .line 262154
    .line 262155
    const/4 v4, 0x0

    .line 262156
    invoke-virtual {v1, v4}, Lwna/a;->a(Z)Lwna/a;

    .line 262157
    .line 262158
    .line 262159
    iput-object v2, v1, Lwna/a;->h:Ljava/lang/String;

    .line 262160
    .line 262161
    iput v3, v1, Lwna/a;->g:I

    .line 262162
    .line 262163
    invoke-virtual {v1}, Lwna/a;->b()Lcom/google/gson/JsonObject;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    const-string v2, "obiwan_task_upload_cost"

    .line 262168
    .line 262169
    invoke-virtual {v0, v2, v1}, Lwna/j;->k(Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 262170
    .line 262171
    .line 262172
    return-void
.end method
