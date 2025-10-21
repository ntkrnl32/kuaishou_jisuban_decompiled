.class public Lcom/kuaishou/krn/model/LaunchModel$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/model/LaunchModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Landroid/os/Bundle;

.field public e:Z

.field public f:Lcom/kuaishou/krn/instance/JsFramework;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/krn/model/LaunchModel$b;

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
    new-instance v0, Landroid/os/Bundle;

    .line 262159
    .line 262160
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel$b;->d:Landroid/os/Bundle;

    .line 262164
    .line 262165
    const/4 v0, 0x1

    .line 262166
    iput-boolean v0, p0, Lcom/kuaishou/krn/model/LaunchModel$b;->e:Z

    .line 262167
    .line 262168
    sget-object v0, Lcom/kuaishou/krn/instance/JsFramework;->REACT:Lcom/kuaishou/krn/instance/JsFramework;

    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel$b;->f:Lcom/kuaishou/krn/instance/JsFramework;

    .line 262171
    .line 262172
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/krn/model/LaunchModel;)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 16973828
    .line 16973829
    const-string v1, "2"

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
    new-instance v0, Landroid/os/Bundle;

    .line 16973839
    .line 16973840
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 16973841
    .line 16973842
    .line 16973843
    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel$b;->d:Landroid/os/Bundle;

    .line 16973844
    .line 16973845
    const/4 v0, 0x1

    .line 16973846
    iput-boolean v0, p0, Lcom/kuaishou/krn/model/LaunchModel$b;->e:Z

    .line 16973847
    .line 16973848
    sget-object v0, Lcom/kuaishou/krn/instance/JsFramework;->REACT:Lcom/kuaishou/krn/instance/JsFramework;

    .line 16973849
    .line 16973850
    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel$b;->f:Lcom/kuaishou/krn/instance/JsFramework;

    .line 16973851
    .line 16973852
    iget-object v0, p1, Lcom/kuaishou/krn/model/LaunchModel;->g:Ljava/lang/String;

    .line 16973853
    .line 16973854
    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel$b;->a:Ljava/lang/String;

    .line 16973855
    .line 16973856
    iget-object v0, p1, Lcom/kuaishou/krn/model/LaunchModel;->e:Ljava/lang/String;

    .line 16973857
    .line 16973858
    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel$b;->b:Ljava/lang/String;

    .line 16973859
    .line 16973860
    iget-object v0, p1, Lcom/kuaishou/krn/model/LaunchModel;->d:Ljava/lang/String;

    .line 16973861
    .line 16973862
    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel$b;->c:Ljava/lang/String;

    .line 16973863
    .line 16973864
    iget-object v0, p1, Lcom/kuaishou/krn/model/LaunchModel;->f:Landroid/os/Bundle;

    .line 16973865
    .line 16973866
    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel$b;->d:Landroid/os/Bundle;

    .line 16973867
    .line 16973868
    iget-boolean v0, p1, Lcom/kuaishou/krn/model/LaunchModel;->o:Z

    .line 16973869
    .line 16973870
    iput-boolean v0, p0, Lcom/kuaishou/krn/model/LaunchModel$b;->e:Z

    .line 16973871
    .line 16973872
    iget-object p1, p1, Lcom/kuaishou/krn/model/LaunchModel;->p:Lcom/kuaishou/krn/instance/JsFramework;

    .line 16973873
    .line 16973874
    iput-object p1, p0, Lcom/kuaishou/krn/model/LaunchModel$b;->f:Lcom/kuaishou/krn/instance/JsFramework;

    .line 16973875
    .line 16973876
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;F)Lcom/kuaishou/krn/model/LaunchModel$b;
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34013185
    .line 34013186
    const-string v1, "17"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel$b;->d:Landroid/os/Bundle;

    .line 34013200
    .line 34013201
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 34013202
    .line 34013203
    .line 34013204
    return-object p0
.end method

.method public b(Ljava/lang/String;I)Lcom/kuaishou/krn/model/LaunchModel$b;
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34013185
    .line 34013186
    const-string v1, "12"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel$b;->d:Landroid/os/Bundle;

    .line 34013200
    .line 34013201
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 34013202
    .line 34013203
    .line 34013204
    return-object p0
.end method

.method public c(Ljava/lang/String;J)Lcom/kuaishou/krn/model/LaunchModel$b;
    .locals 6

    .line 34013184
    const-class v0, Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34013185
    .line 34013186
    const-string v1, "13"

    .line 34013187
    .line 34013188
    move-object v2, p0

    .line 34013189
    move-object v3, p1

    .line 34013190
    move-wide v4, p2

    .line 34013191
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 34013192
    .line 34013193
    .line 34013194
    move-result-object v0

    .line 34013195
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013196
    .line 34013197
    if-eq v0, v1, :cond_0

    .line 34013198
    .line 34013199
    check-cast v0, Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34013200
    .line 34013201
    return-object v0

    .line 34013202
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel$b;->d:Landroid/os/Bundle;

    .line 34013203
    .line 34013204
    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 34013205
    .line 34013206
    .line 34013207
    return-object p0
.end method

.method public d(Ljava/lang/String;Landroid/os/Bundle;)Lcom/kuaishou/krn/model/LaunchModel$b;
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34013185
    .line 34013186
    const-string v1, "14"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel$b;->d:Landroid/os/Bundle;

    .line 34013200
    .line 34013201
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 34013202
    .line 34013203
    .line 34013204
    return-object p0
.end method

.method public e(Ljava/lang/String;Ljava/io/Serializable;)Lcom/kuaishou/krn/model/LaunchModel$b;
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34013185
    .line 34013186
    const-string v1, "9"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel$b;->d:Landroid/os/Bundle;

    .line 34013200
    .line 34013201
    invoke-static {p2}, Lrd1/c;->c(Ljava/io/Serializable;)Landroid/os/Bundle;

    .line 34013202
    .line 34013203
    .line 34013204
    move-result-object p2

    .line 34013205
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 34013206
    .line 34013207
    .line 34013208
    return-object p0
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34013185
    .line 34013186
    const-string v1, "10"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel$b;->d:Landroid/os/Bundle;

    .line 34013200
    .line 34013201
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013202
    .line 34013203
    .line 34013204
    return-object p0
.end method

.method public g(Ljava/lang/String;Ljava/util/List;)Lcom/kuaishou/krn/model/LaunchModel$b;
    .locals 5

    .line 34013184
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34013185
    .line 34013186
    const-class v1, Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34013187
    .line 34013188
    const-string v2, "16"

    .line 34013189
    .line 34013190
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013191
    .line 34013192
    .line 34013193
    move-result-object v1

    .line 34013194
    if-eq v1, v0, :cond_0

    .line 34013195
    .line 34013196
    check-cast v1, Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34013197
    .line 34013198
    return-object v1

    .line 34013199
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/krn/model/LaunchModel$b;->d:Landroid/os/Bundle;

    .line 34013200
    .line 34013201
    const-class v2, Lrd1/c;

    .line 34013202
    .line 34013203
    const/4 v3, 0x0

    .line 34013204
    const-string v4, "3"

    .line 34013205
    .line 34013206
    invoke-static {p2, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013207
    .line 34013208
    .line 34013209
    move-result-object v2

    .line 34013210
    if-eq v2, v0, :cond_1

    .line 34013211
    .line 34013212
    check-cast v2, Ljava/util/ArrayList;

    .line 34013213
    .line 34013214
    goto :goto_0

    .line 34013215
    :cond_1
    invoke-static {}, Ldb1/a;->a()Lcom/google/gson/Gson;

    .line 34013216
    .line 34013217
    .line 34013218
    move-result-object v0

    .line 34013219
    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 34013220
    .line 34013221
    .line 34013222
    move-result-object p2

    .line 34013223
    check-cast p2, Lcom/google/gson/JsonArray;

    .line 34013224
    .line 34013225
    invoke-static {p2}, Lrd1/c;->e(Lcom/google/gson/JsonArray;)Ljava/util/ArrayList;

    .line 34013226
    .line 34013227
    .line 34013228
    move-result-object v2

    .line 34013229
    :goto_0
    invoke-static {v1, p1, v2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 34013230
    .line 34013231
    .line 34013232
    return-object p0
.end method

.method public h(Ljava/lang/String;Ljava/util/Map;)Lcom/kuaishou/krn/model/LaunchModel$b;
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34013185
    .line 34013186
    const-string v1, "15"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel$b;->d:Landroid/os/Bundle;

    .line 34013200
    .line 34013201
    invoke-static {p2}, Lrd1/c;->d(Ljava/util/Map;)Landroid/os/Bundle;

    .line 34013202
    .line 34013203
    .line 34013204
    move-result-object p2

    .line 34013205
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 34013206
    .line 34013207
    .line 34013208
    return-object p0
.end method

.method public i(Ljava/lang/String;Z)Lcom/kuaishou/krn/model/LaunchModel$b;
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34013185
    .line 34013186
    const-string v1, "11"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel$b;->d:Landroid/os/Bundle;

    .line 34013200
    .line 34013201
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 34013202
    .line 34013203
    .line 34013204
    return-object p0
.end method

.method public j(Z)Lcom/kuaishou/krn/model/LaunchModel$b;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/krn/model/LaunchModel$b;->e:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public k()Lcom/kuaishou/krn/model/LaunchModel;
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 393217
    .line 393218
    const-string v1, "21"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v1

    .line 393224
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v1, v2, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Lcom/kuaishou/krn/model/LaunchModel;

    .line 393229
    .line 393230
    return-object v1

    .line 393231
    :cond_0
    const-string v1, "22"

    .line 393232
    .line 393233
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393234
    .line 393235
    .line 393236
    move-result v1

    .line 393237
    if-eqz v1, :cond_1

    .line 393238
    .line 393239
    goto :goto_0

    .line 393240
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/krn/model/LaunchModel$b;->a:Ljava/lang/String;

    .line 393241
    .line 393242
    if-eqz v1, :cond_4

    .line 393243
    .line 393244
    iget-object v1, p0, Lcom/kuaishou/krn/model/LaunchModel$b;->b:Ljava/lang/String;

    .line 393245
    .line 393246
    if-eqz v1, :cond_3

    .line 393247
    .line 393248
    :goto_0
    const-string v1, "23"

    .line 393249
    .line 393250
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393251
    .line 393252
    .line 393253
    move-result v0

    .line 393254
    if-eqz v0, :cond_2

    .line 393255
    .line 393256
    goto :goto_1

    .line 393257
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel$b;->d:Landroid/os/Bundle;

    .line 393258
    .line 393259
    iget-object v1, p0, Lcom/kuaishou/krn/model/LaunchModel$b;->a:Ljava/lang/String;

    .line 393260
    .line 393261
    const-string v2, "bundleId"

    .line 393262
    .line 393263
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 393264
    .line 393265
    .line 393266
    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel$b;->d:Landroid/os/Bundle;

    .line 393267
    .line 393268
    iget-object v1, p0, Lcom/kuaishou/krn/model/LaunchModel$b;->b:Ljava/lang/String;

    .line 393269
    .line 393270
    const-string v2, "componentName"

    .line 393271
    .line 393272
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 393273
    .line 393274
    .line 393275
    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel$b;->d:Landroid/os/Bundle;

    .line 393276
    .line 393277
    iget-object v1, p0, Lcom/kuaishou/krn/model/LaunchModel$b;->c:Ljava/lang/String;

    .line 393278
    .line 393279
    const-string v2, "title"

    .line 393280
    .line 393281
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 393282
    .line 393283
    .line 393284
    :goto_1
    new-instance v0, Lcom/kuaishou/krn/model/LaunchModel;

    .line 393285
    .line 393286
    const/4 v1, 0x0

    .line 393287
    invoke-direct {v0, p0, v1}, Lcom/kuaishou/krn/model/LaunchModel;-><init>(Lcom/kuaishou/krn/model/LaunchModel$b;Lcom/kuaishou/krn/model/LaunchModel$a;)V

    .line 393288
    .line 393289
    .line 393290
    return-object v0

    .line 393291
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 393292
    .line 393293
    const-string v1, "Cannot loadApp because componentName is null!"

    .line 393294
    .line 393295
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 393296
    .line 393297
    .line 393298
    throw v0

    .line 393299
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 393300
    .line 393301
    const-string v1, "Cannot loadApp because bundleId is null!"

    .line 393302
    .line 393303
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 393304
    .line 393305
    .line 393306
    throw v0
.end method

.method public l(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/krn/model/LaunchModel$b;->a:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public m(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/krn/model/LaunchModel$b;->b:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public n(Z)Lcom/kuaishou/krn/model/LaunchModel$b;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "forceShareEngine"

    .line 16908304
    .line 16908305
    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/krn/model/LaunchModel$b;->i(Ljava/lang/String;Z)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 16908306
    .line 16908307
    .line 16908308
    return-object p0
.end method

.method public o(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "minBundleVersion"

    .line 16908304
    .line 16908305
    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 16908306
    .line 16908307
    .line 16908308
    return-object p0
.end method

.method public p(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/krn/model/LaunchModel$b;->c:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method
