.class public final enum Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit$a;,
        Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;

.field public static final enum INSTANCE:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;


# instance fields
.field public mDarkNetworkResolveClickListener:Landroid/view/View$OnClickListener;

.field public mLightNetworkResolveClickListener:Landroid/view/View$OnClickListener;

.field public mNetWorkErrorStatusListener:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit$a;

.field public mNetworkDiagnosticConfigInter:Lwca/a;

.field public mNetworkResolveClickListener:Landroid/view/View$OnClickListener;

.field public mShowDismissListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/library/widget/emptyview/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;

    .line 262145
    .line 262146
    const-string v1, "INSTANCE"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-direct {v0, v1, v2}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;-><init>(Ljava/lang/String;I)V

    .line 262150
    .line 262151
    .line 262152
    sput-object v0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;->INSTANCE:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;

    .line 262153
    .line 262154
    const/4 v1, 0x1

    .line 262155
    new-array v1, v1, [Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;

    .line 262156
    .line 262157
    aput-object v0, v1, v2

    .line 262158
    .line 262159
    sput-object v1, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;->$VALUES:[Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;

    .line 262160
    .line 262161
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33619968
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;
    .locals 1

    .line 16777216
    const-class v0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;

    .line 16777217
    .line 16777218
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p0

    .line 16777222
    check-cast p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;

    .line 16777223
    .line 16777224
    return-object p0
.end method

.method public static values()[Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;->$VALUES:[Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;

    .line 131073
    .line 131074
    invoke-virtual {v0}, [Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;->clone()Ljava/lang/Object;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    check-cast v0, [Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;

    .line 131079
    .line 131080
    return-object v0
.end method


# virtual methods
.method public addShowHideListener(Lcom/kwai/library/widget/emptyview/a;)V
    .locals 2

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;->mShowDismissListeners:Ljava/util/List;

    .line 16777217
    .line 16777218
    if-nez v0, :cond_0

    .line 16777219
    .line 16777220
    new-instance v0, Ljava/util/ArrayList;

    .line 16777221
    .line 16777222
    const/4 v1, 0x2

    .line 16777223
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16777224
    .line 16777225
    .line 16777226
    iput-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;->mShowDismissListeners:Ljava/util/List;

    .line 16777227
    .line 16777228
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;->mShowDismissListeners:Ljava/util/List;

    .line 16777229
    .line 16777230
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16777231
    .line 16777232
    .line 16777233
    return-void
.end method

.method public getDarkNetworkResolveClickListener()Landroid/view/View$OnClickListener;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;->mDarkNetworkResolveClickListener:Landroid/view/View$OnClickListener;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getLightNetworkResolveClickListener()Landroid/view/View$OnClickListener;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;->mLightNetworkResolveClickListener:Landroid/view/View$OnClickListener;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getNetworkDiagnosticConfigInter()Lwca/a;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;->mNetworkDiagnosticConfigInter:Lwca/a;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getNetworkResolveClickListener()Landroid/view/View$OnClickListener;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;->mNetworkResolveClickListener:Landroid/view/View$OnClickListener;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public notifyShowOrHide(ZLcom/kwai/library/widget/emptyview/KwaiEmptyStateView;)V
    .locals 7

    .line 34013184
    if-eqz p2, :cond_4

    .line 34013185
    .line 34013186
    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;->mShowDismissListeners:Ljava/util/List;

    .line 34013187
    .line 34013188
    if-eqz v0, :cond_4

    .line 34013189
    .line 34013190
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 34013191
    .line 34013192
    .line 34013193
    move-result v0

    .line 34013194
    if-eqz v0, :cond_0

    .line 34013195
    .line 34013196
    goto :goto_1

    .line 34013197
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;->mShowDismissListeners:Ljava/util/List;

    .line 34013198
    .line 34013199
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34013200
    .line 34013201
    .line 34013202
    move-result-object v0

    .line 34013203
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34013204
    .line 34013205
    .line 34013206
    move-result v1

    .line 34013207
    if-eqz v1, :cond_4

    .line 34013208
    .line 34013209
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34013210
    .line 34013211
    .line 34013212
    move-result-object v1

    .line 34013213
    check-cast v1, Lcom/kwai/library/widget/emptyview/a;

    .line 34013214
    .line 34013215
    iget-wide v2, v1, Lcom/kwai/library/widget/emptyview/a;->a:J

    .line 34013216
    .line 34013217
    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getRootView()Landroid/view/View;

    .line 34013218
    .line 34013219
    .line 34013220
    move-result-object v4

    .line 34013221
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 34013222
    .line 34013223
    .line 34013224
    move-result v4

    .line 34013225
    int-to-long v4, v4

    .line 34013226
    cmp-long v6, v2, v4

    .line 34013227
    .line 34013228
    if-eqz v6, :cond_2

    .line 34013229
    .line 34013230
    iget-wide v2, v1, Lcom/kwai/library/widget/emptyview/a;->b:J

    .line 34013231
    .line 34013232
    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getId()I

    .line 34013233
    .line 34013234
    .line 34013235
    move-result v4

    .line 34013236
    int-to-long v4, v4

    .line 34013237
    cmp-long v6, v2, v4

    .line 34013238
    .line 34013239
    if-nez v6, :cond_1

    .line 34013240
    .line 34013241
    :cond_2
    if-eqz p1, :cond_3

    .line 34013242
    .line 34013243
    invoke-interface {v1, p2}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit$b;->b(Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;)V

    .line 34013244
    .line 34013245
    .line 34013246
    goto :goto_0

    .line 34013247
    :cond_3
    invoke-interface {v1, p2}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit$b;->a(Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;)V

    .line 34013248
    .line 34013249
    .line 34013250
    goto :goto_0

    .line 34013251
    :cond_4
    :goto_1
    return-void
.end method

.method public onNetworkErrorVisible()V
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;->mNetWorkErrorStatusListener:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit$a;

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    invoke-interface {v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit$a;->a()V

    .line 131077
    .line 131078
    .line 131079
    :cond_0
    return-void
.end method

.method public removeShowHideListener(Lcom/kwai/library/widget/emptyview/a;)V
    .locals 2

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;->mShowDismissListeners:Ljava/util/List;

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_2

    .line 16777219
    .line 16777220
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    goto :goto_1

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;->mShowDismissListeners:Ljava/util/List;

    .line 16777228
    .line 16777229
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16777230
    .line 16777231
    .line 16777232
    move-result-object v0

    .line 16777233
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16777234
    .line 16777235
    .line 16777236
    move-result v1

    .line 16777237
    if-eqz v1, :cond_2

    .line 16777238
    .line 16777239
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16777240
    .line 16777241
    .line 16777242
    move-result-object v1

    .line 16777243
    check-cast v1, Lcom/kwai/library/widget/emptyview/a;

    .line 16777244
    .line 16777245
    if-ne v1, p1, :cond_1

    .line 16777246
    .line 16777247
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 16777248
    .line 16777249
    .line 16777250
    goto :goto_0

    .line 16777251
    :cond_2
    :goto_1
    return-void
.end method

.method public setDarkNetworkResolveClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;->mDarkNetworkResolveClickListener:Landroid/view/View$OnClickListener;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setLightNetworkResolveClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;->mLightNetworkResolveClickListener:Landroid/view/View$OnClickListener;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setNetWorkErrorStatusListener(Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit$a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;->mNetWorkErrorStatusListener:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit$a;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setNetworkDiagnosticConfigInter(Lwca/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;->mNetworkDiagnosticConfigInter:Lwca/a;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setNetworkResolveClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;->mNetworkResolveClickListener:Landroid/view/View$OnClickListener;

    .line 16777217
    .line 16777218
    return-void
.end method
