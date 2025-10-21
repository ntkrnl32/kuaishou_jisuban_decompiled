.class public Lr78/h;
.super Lkpc/b;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public c:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

.field public d:Landroid/widget/EditText;

.field public e:Ls78/d;

.field public f:I


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;Landroid/widget/EditText;Ls78/d;)V
    .locals 5

    .line 84869120
    const-class v0, Lr78/h;

    .line 84869121
    .line 84869122
    invoke-direct {p0, p1, p2}, Lkpc/b;-><init>(Landroid/view/View;Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 84869123
    .line 84869124
    .line 84869125
    const-string v1, "2"

    .line 84869126
    .line 84869127
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869128
    .line 84869129
    .line 84869130
    move-result v2

    .line 84869131
    const/4 v3, 0x1

    .line 84869132
    if-eqz v2, :cond_0

    .line 84869133
    .line 84869134
    const/4 v2, 0x5

    .line 84869135
    new-array v2, v2, [Ljava/lang/Object;

    .line 84869136
    .line 84869137
    const/4 v4, 0x0

    .line 84869138
    aput-object p1, v2, v4

    .line 84869139
    .line 84869140
    aput-object p2, v2, v3

    .line 84869141
    .line 84869142
    const/4 p1, 0x2

    .line 84869143
    aput-object p3, v2, p1

    .line 84869144
    .line 84869145
    const/4 p1, 0x3

    .line 84869146
    aput-object p4, v2, p1

    .line 84869147
    .line 84869148
    const/4 p1, 0x4

    .line 84869149
    aput-object p5, v2, p1

    .line 84869150
    .line 84869151
    invoke-static {v2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869152
    .line 84869153
    .line 84869154
    move-result p1

    .line 84869155
    if-eqz p1, :cond_0

    .line 84869156
    .line 84869157
    return-void

    .line 84869158
    :cond_0
    iput v3, p0, Lr78/h;->f:I

    .line 84869159
    .line 84869160
    iput-object p3, p0, Lr78/h;->c:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 84869161
    .line 84869162
    iput-object p4, p0, Lr78/h;->d:Landroid/widget/EditText;

    .line 84869163
    .line 84869164
    iput-object p5, p0, Lr78/h;->e:Ls78/d;

    .line 84869165
    .line 84869166
    return-void
.end method


# virtual methods
.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lr78/h;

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

    new-instance p1, Lr78/n;

    invoke-direct {p1}, Lr78/n;-><init>()V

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

    const-class v0, Lr78/h;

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

    new-instance p1, Lr78/n;

    invoke-direct {p1}, Lr78/n;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public l(Ljpc/a;I)V
    .locals 2

    .line 33816576
    const-class v0, Lr78/h;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-super {p0, p1, p2}, Lkpc/b;->l(Ljpc/a;I)V

    .line 33816588
    .line 33816589
    .line 33816590
    return-void
.end method
