.class public final Lbt1/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxab/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbt1/a$b;,
        Lbt1/a$c;
    }
.end annotation


# static fields
.field public static final a:Lbt1/a$b;

.field public static final b:Laz/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lbt1/a$b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lbt1/a$b;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lbt1/a;->a:Lbt1/a$b;

    .line 262151
    .line 262152
    sget-object v0, Lbt1/a$a;->b:Lbt1/a$a;

    .line 262153
    .line 262154
    sput-object v0, Lbt1/a;->b:Laz/c;

    .line 262155
    .line 262156
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Labb/f;Lbbb/a;)V
    .locals 2

    .line 34013184
    const-class v0, Lbt1/a;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "request"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string p1, "result"

    .line 34013201
    .line 34013202
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    return-void
.end method

.method public b(Labb/f;)V
    .locals 5

    .line 16973824
    const-class v0, Lbt1/a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "request"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-boolean v0, Ljz8/d;->k:Z

    .line 16973841
    .line 16973842
    if-nez v0, :cond_1

    .line 16973843
    .line 16973844
    return-void

    .line 16973845
    :cond_1
    sget-object v0, Lbt1/c;->a:Lbt1/c;

    .line 16973846
    .line 16973847
    invoke-virtual {v0}, Lbt1/c;->a()Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    if-eqz v0, :cond_4

    .line 16973852
    .line 16973853
    sget-object v0, Lbt1/c;->d:Ljava/lang/String;

    .line 16973854
    .line 16973855
    sget-object v2, Lbt1/a;->b:Laz/c;

    .line 16973856
    .line 16973857
    const-string v3, "onStart"

    .line 16973858
    .line 16973859
    const-string v4, "livingSessionId"

    .line 16973860
    .line 16973861
    invoke-static {v2, v3, v4, v0}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v2

    .line 16973868
    if-lez v2, :cond_2

    .line 16973869
    .line 16973870
    const/4 v2, 0x1

    .line 16973871
    goto :goto_0

    .line 16973872
    :cond_2
    const/4 v2, 0x0

    .line 16973873
    :goto_0
    if-eqz v2, :cond_4

    .line 16973874
    .line 16973875
    new-instance v2, Lcom/kuaishou/live/anchor/statistics/LiveAnchorKwaiLinkParam;

    .line 16973876
    .line 16973877
    invoke-virtual {p1}, Labb/a;->toString()Ljava/lang/String;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object p1

    .line 16973881
    const-string v3, "request.toString()"

    .line 16973882
    .line 16973883
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-direct {v2, v0, p1}, Lcom/kuaishou/live/anchor/statistics/LiveAnchorKwaiLinkParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973887
    .line 16973888
    .line 16973889
    sget-object p1, Lbt1/b;->a:Lbt1/b;

    .line 16973890
    .line 16973891
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973892
    .line 16973893
    .line 16973894
    const-class v0, Lbt1/b;

    .line 16973895
    .line 16973896
    invoke-static {v2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973897
    .line 16973898
    .line 16973899
    move-result p1

    .line 16973900
    if-eqz p1, :cond_3

    .line 16973901
    .line 16973902
    goto :goto_1

    .line 16973903
    :cond_3
    const-string p1, "param"

    .line 16973904
    .line 16973905
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973906
    .line 16973907
    .line 16973908
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973909
    .line 16973910
    invoke-virtual {p1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object p1

    .line 16973914
    const/4 v0, 0x3

    .line 16973915
    const-string v1, "LIVE_ANCHOR_KWAI_LINK"

    .line 16973916
    .line 16973917
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 16973918
    .line 16973919
    .line 16973920
    :cond_4
    :goto_1
    return-void
.end method
