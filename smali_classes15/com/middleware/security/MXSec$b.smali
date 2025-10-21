.class public Lcom/middleware/security/MXSec$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldyb/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/middleware/security/MXSec;->getKSTEWrapper()Ldyb/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/middleware/security/MXSec;


# direct methods
.method public constructor <init>(Lcom/middleware/security/MXSec;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/middleware/security/MXSec$b;->a:Lcom/middleware/security/MXSec;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I[BI)Lcom/middleware/security/configs/KSTEWrapperResult;
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 101711872
    new-instance p1, Lcom/middleware/security/configs/KSTEWrapperResult;

    .line 101711873
    .line 101711874
    sget-object p2, Lcom/middleware/security/configs/KSTEWrapperResult$Code;->INVOKE_FAIL:Lcom/middleware/security/configs/KSTEWrapperResult$Code;

    .line 101711875
    .line 101711876
    const/4 p3, 0x0

    .line 101711877
    new-array p3, p3, [B

    .line 101711878
    .line 101711879
    invoke-direct {p1, p2, p3}, Lcom/middleware/security/configs/KSTEWrapperResult;-><init>(Lcom/middleware/security/configs/KSTEWrapperResult$Code;[B)V

    .line 101711880
    .line 101711881
    .line 101711882
    return-object p1
.end method
