.class public Ly4k/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltck/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltck/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    sget-object v0, Lcom/yxcorp/utility/a;->a:Lcom/yxcorp/utility/a;

    .line 327681
    .line 327682
    invoke-static {v0}, Luck/a;->a(Ljavax/inject/Provider;)Ltck/a;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    sput-object v0, Ly4k/e;->a:Ltck/a;

    .line 327687
    .line 327688
    return-void
.end method

.method public static a()I
    .locals 1

    .line 327680
    sget-object v0, Ly4k/e;->a:Ltck/a;

    .line 327681
    .line 327682
    invoke-interface {v0}, Ltck/a;->get()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    check-cast v0, Ljava/lang/Integer;

    .line 327687
    .line 327688
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 327689
    .line 327690
    .line 327691
    move-result v0

    .line 327692
    return v0
.end method
