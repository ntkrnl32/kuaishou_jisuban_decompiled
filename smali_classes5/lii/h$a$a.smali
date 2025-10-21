.class public final Llii/h$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llii/h$a;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Llii/h$a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Llii/h$a$a;

    invoke-direct {v0}, Llii/h$a$a;-><init>()V

    sput-object v0, Llii/h$a$a;->a:Llii/h$a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZLadf/g;)V
    .locals 2

    .line 34209792
    const-class v0, Llii/h$a$a;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    if-eqz p1, :cond_1

    .line 34209804
    .line 34209805
    const p1, 0x7f120626

    .line 34209806
    .line 34209807
    .line 34209808
    const p2, 0x7f110cca

    .line 34209809
    .line 34209810
    .line 34209811
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object p2

    .line 34209815
    const/4 v0, 0x1

    .line 34209816
    invoke-static {p1, p2, v0}, Lkea/i;->f(ILjava/lang/CharSequence;Z)Lkea/i;

    .line 34209817
    .line 34209818
    .line 34209819
    :cond_1
    return-void
.end method
