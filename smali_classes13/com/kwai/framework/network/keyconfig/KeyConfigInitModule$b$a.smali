.class public final Lcom/kwai/framework/network/keyconfig/KeyConfigInitModule$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/network/keyconfig/KeyConfigInitModule$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Lcom/kwai/framework/network/keyconfig/KeyConfigInitModule$b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/framework/network/keyconfig/KeyConfigInitModule$b$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/network/keyconfig/KeyConfigInitModule$b$a;

    invoke-direct {v0}, Lcom/kwai/framework/network/keyconfig/KeyConfigInitModule$b$a;-><init>()V

    sput-object v0, Lcom/kwai/framework/network/keyconfig/KeyConfigInitModule$b$a;->b:Lcom/kwai/framework/network/keyconfig/KeyConfigInitModule$b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17039360
    check-cast p1, Lh89/f;

    .line 17039361
    .line 17039362
    const-class v0, Lcom/kwai/framework/network/keyconfig/KeyConfigInitModule$b$a;

    .line 17039363
    .line 17039364
    const-string v1, "1"

    .line 17039365
    .line 17039366
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039367
    .line 17039368
    .line 17039369
    move-result p1

    .line 17039370
    if-eqz p1, :cond_0

    .line 17039371
    .line 17039372
    goto :goto_0

    .line 17039373
    :cond_0
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object p1

    .line 17039377
    const/4 v0, 0x0

    .line 17039378
    new-array v0, v0, [Ljava/lang/Object;

    .line 17039379
    .line 17039380
    const-string v1, "KeyConfigInitModule"

    .line 17039381
    .line 17039382
    const-string v2, "onLoginFinished triggered keyconfig success."

    .line 17039383
    .line 17039384
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17039385
    .line 17039386
    .line 17039387
    :goto_0
    return-void
.end method
