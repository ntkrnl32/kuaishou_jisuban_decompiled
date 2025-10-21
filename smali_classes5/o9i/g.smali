.class public final Lo9i/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# static fields
.field public static final b:Lo9i/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo9i/g;

    invoke-direct {v0}, Lo9i/g;-><init>()V

    sput-object v0, Lo9i/g;->b:Lo9i/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 2

    .line 34209792
    const-class v0, Lo9i/g;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const/4 p1, 0x1

    .line 34209804
    const-string p2, "privacy_user"

    .line 34209805
    .line 34209806
    invoke-static {p2, p1}, Lcom/yxcorp/gifshow/profile/util/m0;->a(Ljava/lang/String;Z)Lio/reactivex/Observable;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object p1

    .line 34209810
    sget-object p2, Lo9i/g$a;->b:Lo9i/g$a;

    .line 34209811
    .line 34209812
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 34209813
    .line 34209814
    .line 34209815
    return-void
.end method
