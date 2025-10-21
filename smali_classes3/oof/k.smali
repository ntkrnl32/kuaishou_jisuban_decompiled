.class public final Loof/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Loof/e;


# direct methods
.method public constructor <init>(Loof/e;)V
    .locals 0

    iput-object p1, p0, Loof/k;->b:Loof/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 5

    .line 17367040
    check-cast p1, Lcom/kuaishou/android/model/mix/EncourageShareInfo;

    .line 17367041
    .line 17367042
    const-class v0, Loof/k;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_1

    .line 17367053
    :cond_0
    iget-object v0, p0, Loof/k;->b:Loof/e;

    .line 17367054
    .line 17367055
    iget-object v0, v0, Loof/e;->o:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367056
    .line 17367057
    const-string v1, "mIvIcon"

    .line 17367058
    .line 17367059
    const/4 v2, 0x0

    .line 17367060
    if-nez v0, :cond_1

    .line 17367061
    .line 17367062
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    move-object v0, v2

    .line 17367066
    :cond_1
    const/4 v3, 0x0

    .line 17367067
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/EncourageShareInfo;->getIconUrl()Ljava/lang/String;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v0

    .line 17367074
    iget-object v3, p0, Loof/k;->b:Loof/e;

    .line 17367075
    .line 17367076
    iget-object v3, v3, Loof/e;->o:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367077
    .line 17367078
    if-nez v3, :cond_2

    .line 17367079
    .line 17367080
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367081
    .line 17367082
    .line 17367083
    move-object v3, v2

    .line 17367084
    :cond_2
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object v1

    .line 17367088
    const-string v4, ":ks-features:ft-feed:detail"

    .line 17367089
    .line 17367090
    invoke-virtual {v1, v4}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 17367091
    .line 17367092
    .line 17367093
    invoke-virtual {v1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 17367094
    .line 17367095
    .line 17367096
    move-result-object v1

    .line 17367097
    invoke-virtual {v3, v0, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 17367098
    .line 17367099
    .line 17367100
    iget-object v0, p0, Loof/k;->b:Loof/e;

    .line 17367101
    .line 17367102
    iget-object v0, v0, Loof/e;->p:Landroid/widget/TextView;

    .line 17367103
    .line 17367104
    if-nez v0, :cond_3

    .line 17367105
    .line 17367106
    const-string v0, "mTvShareTip"

    .line 17367107
    .line 17367108
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367109
    .line 17367110
    .line 17367111
    goto :goto_0

    .line 17367112
    :cond_3
    move-object v2, v0

    .line 17367113
    :goto_0
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/EncourageShareInfo;->getText()Ljava/lang/String;

    .line 17367114
    .line 17367115
    .line 17367116
    move-result-object p1

    .line 17367117
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17367118
    .line 17367119
    .line 17367120
    :goto_1
    return-void
.end method
