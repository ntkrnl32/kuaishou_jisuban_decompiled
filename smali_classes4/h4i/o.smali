.class public final synthetic Lh4i/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lg5k/b;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lh4i/o;->a:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 589824
    iget v0, p0, Lh4i/o;->a:I

    .line 589825
    .line 589826
    sget v1, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->v0:I

    .line 589827
    .line 589828
    const v1, 0x7f112b38

    .line 589829
    .line 589830
    .line 589831
    invoke-static {v1, v0}, Lsvi/q1;->r(II)Ljava/lang/String;

    .line 589832
    .line 589833
    .line 589834
    move-result-object v0

    .line 589835
    return-object v0
.end method
