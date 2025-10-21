.class public final synthetic Lpk/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/c;


# instance fields
.field public final synthetic a:Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;


# direct methods
.method public synthetic constructor <init>(Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpk/j0;->a:Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 38600704
    iget-object v0, p0, Lpk/j0;->a:Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;

    .line 38600705
    .line 38600706
    check-cast p1, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 38600707
    .line 38600708
    check-cast p2, Lqk9/b$a;

    .line 38600709
    .line 38600710
    iget-object v1, p1, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 38600711
    .line 38600712
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 38600713
    .line 38600714
    .line 38600715
    move-result v1

    .line 38600716
    if-nez v1, :cond_0

    .line 38600717
    .line 38600718
    invoke-virtual {p2, p1}, Lqk9/b$a;->O(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;)Lqk9/b$a;

    .line 38600719
    .line 38600720
    .line 38600721
    move-result-object p1

    .line 38600722
    const/4 v1, 0x1

    .line 38600723
    invoke-virtual {p1, v1}, Lqk9/b$a;->P(Z)Lqk9/b$a;

    .line 38600724
    .line 38600725
    .line 38600726
    invoke-static {v0}, Lcom/feature/post/bridge/util/PostVideoHelper;->e(Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;)I

    .line 38600727
    .line 38600728
    .line 38600729
    move-result p1

    .line 38600730
    invoke-virtual {p2, p1}, Lqk9/b$a;->Q(I)Lqk9/b$a;

    .line 38600731
    .line 38600732
    .line 38600733
    :cond_0
    return-object p2
.end method
