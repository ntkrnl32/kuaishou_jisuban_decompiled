.class public final synthetic Lwna/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lwna/j;

.field public final synthetic c:Lwna/a;


# direct methods
.method public synthetic constructor <init>(Lwna/j;Lwna/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwna/e;->b:Lwna/j;

    iput-object p2, p0, Lwna/e;->c:Lwna/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lwna/e;->b:Lwna/j;

    .line 262145
    .line 262146
    iget-object v1, p0, Lwna/e;->c:Lwna/a;

    .line 262147
    .line 262148
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    const/4 v2, 0x1

    .line 262152
    invoke-virtual {v1, v2}, Lwna/a;->a(Z)Lwna/a;

    .line 262153
    .line 262154
    .line 262155
    invoke-virtual {v1}, Lwna/a;->b()Lcom/google/gson/JsonObject;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v1

    .line 262159
    const-string v2, "obiwan_task_upload_cost"

    .line 262160
    .line 262161
    invoke-virtual {v0, v2, v1}, Lwna/j;->k(Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 262162
    .line 262163
    .line 262164
    return-void
.end method
