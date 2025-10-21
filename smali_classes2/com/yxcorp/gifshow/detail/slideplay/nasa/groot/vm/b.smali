.class public final synthetic Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Le99/o;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/b;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;FF)V
    .locals 0

    .line 51183616
    sget p2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->f0:I

    .line 51183617
    .line 51183618
    if-nez p1, :cond_0

    .line 51183619
    .line 51183620
    const-string p1, "UNKNOW"

    .line 51183621
    .line 51183622
    :cond_0
    invoke-static {p1, p3}, Lnv7/q;->a(Ljava/lang/String;F)V

    .line 51183623
    .line 51183624
    .line 51183625
    return-void
.end method
