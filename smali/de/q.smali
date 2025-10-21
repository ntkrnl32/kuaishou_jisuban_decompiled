.class public final Lde/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# static fields
.field public static final b:Lde/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lde/q<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lde/q;

    invoke-direct {v0}, Lde/q;-><init>()V

    sput-object v0, Lde/q;->b:Lde/q;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 19070976
    check-cast p1, Lxdd/a;

    .line 19070977
    .line 19070978
    const-string v0, "it"

    .line 19070979
    .line 19070980
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070981
    .line 19070982
    .line 19070983
    iget-object v0, p1, Lxdd/a;->mData:Lcom/yxcorp/gifshow/ad/response/CouponInfo;

    .line 19070984
    .line 19070985
    iget v1, p1, Lxdd/a;->mResult:I

    .line 19070986
    .line 19070987
    iget-object p1, p1, Lxdd/a;->mErrorMsg:Ljava/lang/String;

    .line 19070988
    .line 19070989
    if-nez p1, :cond_0

    .line 19070990
    .line 19070991
    const-string p1, ""

    .line 19070992
    .line 19070993
    :cond_0
    new-instance v2, Lde/a;

    .line 19070994
    .line 19070995
    invoke-direct {v2, v1, p1, v0}, Lde/a;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    .line 19070996
    .line 19070997
    .line 19070998
    return-object v2
.end method
