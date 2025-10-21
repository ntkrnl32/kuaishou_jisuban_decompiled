.class public final Lsvi/le;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    sget-object v0, Lcom/yxcorp/gifshow/util/p4;->b:Lcom/yxcorp/gifshow/util/p4;

    .line 327681
    .line 327682
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    sput-object v0, Lsvi/le;->a:Ltek/u;

    .line 327687
    .line 327688
    return-void
.end method

.method public static final a()Z
    .locals 1

    .line 327680
    sget-object v0, Lsvi/le;->a:Ltek/u;

    .line 327681
    .line 327682
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    check-cast v0, Ljava/lang/Boolean;

    .line 327687
    .line 327688
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327689
    .line 327690
    .line 327691
    move-result v0

    .line 327692
    return v0
.end method
