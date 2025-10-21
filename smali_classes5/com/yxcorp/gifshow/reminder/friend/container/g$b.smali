.class public final Lcom/yxcorp/gifshow/reminder/friend/container/g$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/reminder/friend/container/g;->t(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T1:",
        "Ljava/lang/Object;",
        "T2:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/c;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/gifshow/reminder/friend/container/g$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/reminder/friend/container/g$b<",
            "TT1;TT2;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/container/g$b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/reminder/friend/container/g$b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/reminder/friend/container/g$b;->a:Lcom/yxcorp/gifshow/reminder/friend/container/g$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 34209792
    check-cast p1, Lfii/r0$a;

    .line 34209793
    .line 34209794
    check-cast p2, Ljava/lang/Long;

    .line 34209795
    .line 34209796
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/container/g$b;

    .line 34209797
    .line 34209798
    const-string v1, "1"

    .line 34209799
    .line 34209800
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209801
    .line 34209802
    .line 34209803
    move-result-object v0

    .line 34209804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209805
    .line 34209806
    if-eq v0, v1, :cond_0

    .line 34209807
    .line 34209808
    move-object p1, v0

    .line 34209809
    check-cast p1, Lfii/r0$a;

    .line 34209810
    .line 34209811
    goto :goto_0

    .line 34209812
    :cond_0
    const-string v0, "notice"

    .line 34209813
    .line 34209814
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209815
    .line 34209816
    .line 34209817
    const-string v0, "<anonymous parameter 1>"

    .line 34209818
    .line 34209819
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209820
    .line 34209821
    .line 34209822
    :goto_0
    return-object p1
.end method
