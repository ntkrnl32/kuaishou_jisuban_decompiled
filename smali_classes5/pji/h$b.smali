.class public final Lpji/h$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpji/h;->xe()V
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
        ">",
        "Ljava/lang/Object;",
        "Lhek/b;"
    }
.end annotation


# static fields
.field public static final a:Lpji/h$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpji/h$b<",
            "TT1;TT2;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpji/h$b;

    invoke-direct {v0}, Lpji/h$b;-><init>()V

    sput-object v0, Lpji/h$b;->a:Lpji/h$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 34209792
    check-cast p1, Ljava/lang/Boolean;

    .line 34209793
    .line 34209794
    check-cast p2, Ls1f/s0$c;

    .line 34209795
    .line 34209796
    const-class v0, Lpji/h$b;

    .line 34209797
    .line 34209798
    const-string v1, "1"

    .line 34209799
    .line 34209800
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209801
    .line 34209802
    .line 34209803
    move-result p1

    .line 34209804
    if-eqz p1, :cond_0

    .line 34209805
    .line 34209806
    goto :goto_0

    .line 34209807
    :cond_0
    const p1, 0x7f110176

    .line 34209808
    .line 34209809
    .line 34209810
    invoke-static {p1}, Lkea/s;->g(I)Lkea/i;

    .line 34209811
    .line 34209812
    .line 34209813
    :goto_0
    return-void
.end method
