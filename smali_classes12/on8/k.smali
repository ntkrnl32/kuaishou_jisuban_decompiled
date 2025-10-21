.class public final synthetic Lon8/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lon8/k;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Lon8/k;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p3, p0, Lon8/k;->c:Ljava/lang/String;

    iput-object p4, p0, Lon8/k;->d:Ljava/lang/String;

    iput p5, p0, Lon8/k;->e:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 17104896
    iget-object v1, p0, Lon8/k;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17104897
    .line 17104898
    iget-object v2, p0, Lon8/k;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17104899
    .line 17104900
    iget-object v3, p0, Lon8/k;->c:Ljava/lang/String;

    .line 17104901
    .line 17104902
    iget-object v4, p0, Lon8/k;->d:Ljava/lang/String;

    .line 17104903
    .line 17104904
    iget v5, p0, Lon8/k;->e:I

    .line 17104905
    .line 17104906
    move-object v0, p1

    .line 17104907
    check-cast v0, Lon8/j0;

    .line 17104908
    .line 17104909
    invoke-interface/range {v0 .. v5}, Lon8/k0;->Ur(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method
