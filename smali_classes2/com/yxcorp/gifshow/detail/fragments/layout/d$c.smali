.class public final Lcom/yxcorp/gifshow/detail/fragments/layout/d$c;
.super Lwy8/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/fragments/layout/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwy8/e<",
        "Lcom/yxcorp/gifshow/image/KwaiImageView;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Class;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "Lcom/yxcorp/gifshow/image/KwaiImageView;",
            ">;",
            "Ljava/lang/Class<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    const-string v1, "bind_url"

    .line 33685505
    .line 33685506
    const/4 v4, 0x0

    .line 33685507
    const/16 v5, 0x8

    .line 33685508
    .line 33685509
    const/4 v6, 0x0

    .line 33685510
    move-object v0, p0

    .line 33685511
    move-object v2, p1

    .line 33685512
    move-object v3, p2

    .line 33685513
    invoke-direct/range {v0 .. v6}, Lwy8/e;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;ILrfk/u;)V

    .line 33685514
    .line 33685515
    .line 33685516
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 33882112
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 33882113
    .line 33882114
    check-cast p2, Ljava/lang/String;

    .line 33882115
    .line 33882116
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/layout/d$c;

    .line 33882117
    .line 33882118
    const-string v1, "1"

    .line 33882119
    .line 33882120
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882121
    .line 33882122
    .line 33882123
    move-result v0

    .line 33882124
    if-eqz v0, :cond_0

    .line 33882125
    .line 33882126
    goto :goto_0

    .line 33882127
    :cond_0
    const-string v0, "view"

    .line 33882128
    .line 33882129
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882130
    .line 33882131
    .line 33882132
    const-string v0, "value"

    .line 33882133
    .line 33882134
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882135
    .line 33882136
    .line 33882137
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 33882138
    .line 33882139
    .line 33882140
    move-result-object v0

    .line 33882141
    const-string v1, ":ks-components:photo-detail:detail-slide"

    .line 33882142
    .line 33882143
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 33882144
    .line 33882145
    .line 33882146
    sget-object v1, Lcom/yxcorp/download/KwaiDownloadFT;->FEED:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 33882147
    .line 33882148
    const-string v2, "bottom_popular_icon_url"

    .line 33882149
    .line 33882150
    invoke-static {v1, v2}, Lazc/n;->a(Lcom/yxcorp/download/KwaiDownloadFT;Ljava/lang/String;)Ljava/lang/String;

    .line 33882151
    .line 33882152
    .line 33882153
    move-result-object v1

    .line 33882154
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 33882155
    .line 33882156
    .line 33882157
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 33882158
    .line 33882159
    .line 33882160
    move-result-object v0

    .line 33882161
    invoke-virtual {p1, p2, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 33882162
    .line 33882163
    .line 33882164
    :goto_0
    return-void
.end method
