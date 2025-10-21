.class public Lcom/kuaishou/android/live/model/VoicePartyMeta$VoicePartyFeedBackgroundColor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/live/model/VoicePartyMeta;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VoicePartyFeedBackgroundColor"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x4b60f8c5a7030e3cL


# instance fields
.field public transient b:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public transient c:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mEndColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "endColor"
    .end annotation
.end field

.field public mStartColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "startColor"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/android/live/model/VoicePartyMeta$VoicePartyFeedBackgroundColor;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ldz/j;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Ldz/j;-><init>(Lcom/kuaishou/android/live/model/VoicePartyMeta$VoicePartyFeedBackgroundColor;)V

    .line 262161
    .line 262162
    .line 262163
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    iput-object v0, p0, Lcom/kuaishou/android/live/model/VoicePartyMeta$VoicePartyFeedBackgroundColor;->b:Lls/x;

    .line 262168
    .line 262169
    new-instance v0, Ldz/k;

    .line 262170
    .line 262171
    invoke-direct {v0, p0}, Ldz/k;-><init>(Lcom/kuaishou/android/live/model/VoicePartyMeta$VoicePartyFeedBackgroundColor;)V

    .line 262172
    .line 262173
    .line 262174
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    iput-object v0, p0, Lcom/kuaishou/android/live/model/VoicePartyMeta$VoicePartyFeedBackgroundColor;->c:Lls/x;

    .line 262179
    .line 262180
    return-void
.end method

.method public static synthetic a(Lcom/kuaishou/android/live/model/VoicePartyMeta$VoicePartyFeedBackgroundColor;)Ljava/lang/Integer;
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/android/live/model/VoicePartyMeta$VoicePartyFeedBackgroundColor;->c()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/kuaishou/android/live/model/VoicePartyMeta$VoicePartyFeedBackgroundColor;)Ljava/lang/Integer;
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/android/live/model/VoicePartyMeta$VoicePartyFeedBackgroundColor;->d()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private synthetic c()Ljava/lang/Integer;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/live/model/VoicePartyMeta$VoicePartyFeedBackgroundColor;->mStartColor:Ljava/lang/String;

    .line 262145
    .line 262146
    invoke-virtual {p0, v0}, Lcom/kuaishou/android/live/model/VoicePartyMeta$VoicePartyFeedBackgroundColor;->e(Ljava/lang/String;)I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    return-object v0
.end method

.method private synthetic d()Ljava/lang/Integer;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/live/model/VoicePartyMeta$VoicePartyFeedBackgroundColor;->mEndColor:Ljava/lang/String;

    .line 262145
    .line 262146
    invoke-virtual {p0, v0}, Lcom/kuaishou/android/live/model/VoicePartyMeta$VoicePartyFeedBackgroundColor;->e(Ljava/lang/String;)I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    return-object v0
.end method


# virtual methods
.method public final e(Ljava/lang/String;)I
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/android/live/model/VoicePartyMeta$VoicePartyFeedBackgroundColor;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    :try_start_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973847
    return p1

    .line 16973848
    :catch_0
    const/high16 p1, -0x1000000

    .line 16973849
    .line 16973850
    return p1
.end method

.method public getEndColor()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/live/model/VoicePartyMeta$VoicePartyFeedBackgroundColor;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/live/model/VoicePartyMeta$VoicePartyFeedBackgroundColor;->c:Lls/x;

    .line 262164
    .line 262165
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    check-cast v0, Ljava/lang/Integer;

    .line 262170
    .line 262171
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    return v0
.end method

.method public getStartColor()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/live/model/VoicePartyMeta$VoicePartyFeedBackgroundColor;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/live/model/VoicePartyMeta$VoicePartyFeedBackgroundColor;->b:Lls/x;

    .line 262164
    .line 262165
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    check-cast v0, Ljava/lang/Integer;

    .line 262170
    .line 262171
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    return v0
.end method
