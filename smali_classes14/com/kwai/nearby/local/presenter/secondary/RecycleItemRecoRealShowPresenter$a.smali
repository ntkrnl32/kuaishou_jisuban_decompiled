.class public Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter$a;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter$a;->a:Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter$a;

    .line 33882113
    .line 33882114
    const-string v1, "1"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result p1

    .line 33882120
    if-eqz p1, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    if-nez p2, :cond_1

    .line 33882124
    .line 33882125
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter$a;->a:Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter;

    .line 33882126
    .line 33882127
    invoke-virtual {p1}, Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter;->Ke()V

    .line 33882128
    .line 33882129
    .line 33882130
    :cond_1
    return-void
.end method
