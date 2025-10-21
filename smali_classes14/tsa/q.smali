.class public final synthetic Ltsa/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leb8/b;


# instance fields
.field public final synthetic a:Lcom/kwai/nearby/local/HomeLocalFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/HomeLocalFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltsa/q;->a:Lcom/kwai/nearby/local/HomeLocalFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 33882112
    iget-object v0, p0, Ltsa/q;->a:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 33882113
    .line 33882114
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 33882115
    .line 33882116
    check-cast p2, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33882117
    .line 33882118
    sget p2, Lcom/kwai/nearby/local/HomeLocalFragment;->P0:I

    .line 33882119
    .line 33882120
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882121
    .line 33882122
    .line 33882123
    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33882124
    .line 33882125
    .line 33882126
    move-result-object p1

    .line 33882127
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 33882128
    .line 33882129
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 33882130
    .line 33882131
    .line 33882132
    move-result-object p2

    .line 33882133
    const/high16 v0, 0x42b40000    # 90.0f

    .line 33882134
    .line 33882135
    invoke-static {p2, v0}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 33882136
    .line 33882137
    .line 33882138
    move-result p2

    .line 33882139
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 33882140
    .line 33882141
    return-void
.end method
