.class public Lcom/yxcorp/gifshow/relation/user/adapter/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/relation/user/adapter/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public b:Lrgi/e;

.field public c:Lrgi/d;

.field public d:Lapb/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/relation/user/base/UserListFragment;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/yxcorp/gifshow/relation/user/adapter/b$b;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/user/base/UserListFragment;->mp()Lrgi/d;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/user/adapter/b$b;->c:Lrgi/d;

    .line 16908307
    .line 16908308
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/user/base/UserListFragment;->np()Lrgi/e;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/user/adapter/b$b;->b:Lrgi/e;

    .line 16908313
    .line 16908314
    new-instance v0, Lapb/a;

    .line 16908315
    .line 16908316
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/user/base/UserListFragment;->pp()Z

    .line 16908317
    .line 16908318
    .line 16908319
    move-result p1

    .line 16908320
    const/4 v1, 0x0

    .line 16908321
    invoke-direct {v0, p1, v1}, Lapb/a;-><init>(ZLls/h;)V

    .line 16908322
    .line 16908323
    .line 16908324
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/user/adapter/b$b;->d:Lapb/a;

    .line 16908325
    .line 16908326
    return-void
.end method

.method public constructor <init>(Lrgi/d;)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lcom/yxcorp/gifshow/relation/user/adapter/b$b;

    .line 16973828
    .line 16973829
    const-string v1, "3"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/user/adapter/b$b;->c:Lrgi/d;

    .line 16973839
    .line 16973840
    sget-object p1, Lcom/yxcorp/gifshow/relation/user/adapter/c;->a:Lcom/yxcorp/gifshow/relation/user/adapter/c;

    .line 16973841
    .line 16973842
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/user/adapter/b$b;->b:Lrgi/e;

    .line 16973843
    .line 16973844
    new-instance p1, Lapb/a;

    .line 16973845
    .line 16973846
    const/4 v0, 0x0

    .line 16973847
    const/4 v1, 0x0

    .line 16973848
    invoke-direct {p1, v0, v1}, Lapb/a;-><init>(ZLls/h;)V

    .line 16973849
    .line 16973850
    .line 16973851
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/user/adapter/b$b;->d:Lapb/a;

    .line 16973852
    .line 16973853
    return-void
.end method

.method public constructor <init>(Lrgi/d;Lrgi/e;Z)V
    .locals 6

    .line 51249152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51249153
    .line 51249154
    .line 51249155
    const-class v0, Lcom/yxcorp/gifshow/relation/user/adapter/b$b;

    .line 51249156
    .line 51249157
    const-string v1, "2"

    .line 51249158
    .line 51249159
    move-object v2, p0

    .line 51249160
    move-object v3, p1

    .line 51249161
    move-object v4, p2

    .line 51249162
    move v5, p3

    .line 51249163
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51249164
    .line 51249165
    .line 51249166
    move-result v0

    .line 51249167
    if-eqz v0, :cond_0

    .line 51249168
    .line 51249169
    return-void

    .line 51249170
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/user/adapter/b$b;->c:Lrgi/d;

    .line 51249171
    .line 51249172
    iput-object p2, p0, Lcom/yxcorp/gifshow/relation/user/adapter/b$b;->b:Lrgi/e;

    .line 51249173
    .line 51249174
    new-instance p1, Lapb/a;

    .line 51249175
    .line 51249176
    const/4 p2, 0x0

    .line 51249177
    invoke-direct {p1, p3, p2}, Lapb/a;-><init>(ZLls/h;)V

    .line 51249178
    .line 51249179
    .line 51249180
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/user/adapter/b$b;->d:Lapb/a;

    .line 51249181
    .line 51249182
    return-void
.end method


# virtual methods
.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/relation/user/adapter/b$b;

    const-string v1, "4"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lcom/yxcorp/gifshow/relation/user/adapter/h;

    invoke-direct {p1}, Lcom/yxcorp/gifshow/relation/user/adapter/h;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/relation/user/adapter/b$b;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lcom/yxcorp/gifshow/relation/user/adapter/h;

    invoke-direct {p1}, Lcom/yxcorp/gifshow/relation/user/adapter/h;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
