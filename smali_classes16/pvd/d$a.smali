.class public final Lpvd/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpvd/d;->hb(Ljava/lang/String;Lvk7/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lvk7/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lvk7/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lpvd/d$a;->b:Ljava/lang/String;

    iput-object p2, p0, Lpvd/d$a;->c:Lvk7/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    const-class v0, Lpvd/d$a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Lrvd/f;->a:Lrvd/f;

    .line 262156
    .line 262157
    iget-object v1, p0, Lpvd/d$a;->b:Ljava/lang/String;

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Lrvd/f;->a(Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 262163
    .line 262164
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 262165
    .line 262166
    .line 262167
    const/4 v1, 0x1

    .line 262168
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    const-string v2, "result"

    .line 262173
    .line 262174
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 262175
    .line 262176
    .line 262177
    iget-object v1, p0, Lpvd/d$a;->c:Lvk7/h;

    .line 262178
    .line 262179
    invoke-interface {v1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 262180
    .line 262181
    .line 262182
    return-void
.end method
