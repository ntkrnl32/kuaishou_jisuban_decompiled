.class public final Lgs0/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lgs0/n;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    .line 262144
    new-instance v0, Lgs0/n;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lgs0/n;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lgs0/n;->a:Lgs0/n;

    .line 262150
    .line 262151
    const-string v1, "click"

    .line 262152
    .line 262153
    const-string v2, "like"

    .line 262154
    .line 262155
    const-string v3, "comment"

    .line 262156
    .line 262157
    const-string v4, "follow"

    .line 262158
    .line 262159
    const-string v5, "forward"

    .line 262160
    .line 262161
    const-string v6, "hate"

    .line 262162
    .line 262163
    const-string v7, "profile"

    .line 262164
    .line 262165
    const-string v8, "effectiveview"

    .line 262166
    .line 262167
    const-string v9, "playcomplete"

    .line 262168
    .line 262169
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    sput-object v0, Lgs0/n;->b:Ljava/util/List;

    .line 262178
    .line 262179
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

.method public static final a(Ljava/lang/String;)Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lgs0/n;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "1"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const-string v0, "name"

    .line 16973845
    .line 16973846
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    const/4 v0, 0x0

    .line 16973850
    const/4 v2, 0x2

    .line 16973851
    const-string v3, "p_user_"

    .line 16973852
    .line 16973853
    invoke-static {p0, v3, v0, v2, v1}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result p0

    .line 16973857
    return p0
.end method
