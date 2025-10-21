.class public final Lcom/kwai/kmp/switchconfig/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/switchconfig/b$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSwitchConfig.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SwitchConfig.kt\ncom/kwai/kmp/switchconfig/SwitchConfig\n+ 2 Json.kt\nkotlinx/serialization/json/JsonKt\n*L\n1#1,188:1\n129#1,11:189\n141#1,6:201\n129#1,11:207\n141#1,6:219\n129#1,11:225\n141#1,6:237\n129#1,11:243\n141#1,6:255\n129#1,11:261\n141#1,6:273\n129#1,11:279\n141#1,6:291\n129#1,11:297\n141#1,6:309\n129#1,11:315\n141#1,6:327\n222#2:200\n222#2:218\n222#2:236\n222#2:254\n222#2:272\n222#2:290\n222#2:308\n222#2:326\n222#2:333\n*S KotlinDebug\n*F\n+ 1 SwitchConfig.kt\ncom/kwai/kmp/switchconfig/SwitchConfig\n*L\n94#1:189,11\n94#1:201,6\n99#1:207,11\n99#1:219,6\n104#1:225,11\n104#1:237,6\n109#1:243,11\n109#1:255,6\n113#1:261,11\n113#1:273,6\n117#1:279,11\n117#1:291,6\n121#1:297,11\n121#1:309,6\n125#1:315,11\n125#1:327,6\n94#1:200\n99#1:218\n104#1:236\n109#1:254\n113#1:272\n117#1:290\n121#1:308\n125#1:326\n139#1:333\n*E\n"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
    with = Lcom/kwai/kmp/switchconfig/internal/SwitchConfigSerializer;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/kmp/switchconfig/b$a;

.field public static final l:J = -0x1c38905f3c26101eL


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Lrhk/j;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/Object;

.field public i:Lcom/kwai/kmp/switchconfig/ConfigPriority;

.field public j:Lrhk/j;

.field public k:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kmp/switchconfig/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kmp/switchconfig/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kmp/switchconfig/b;->Companion:Lcom/kwai/kmp/switchconfig/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/kmp/switchconfig/b;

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
    sget-object v0, Lcom/kwai/kmp/switchconfig/SwitchConfigConstant$WordType;->WORLD_TYPE_USER:Lcom/kwai/kmp/switchconfig/SwitchConfigConstant$WordType;

    .line 262159
    .line 262160
    invoke-virtual {v0}, Lcom/kwai/kmp/switchconfig/SwitchConfigConstant$WordType;->getValue()I

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    iput v0, p0, Lcom/kwai/kmp/switchconfig/b;->a:I

    .line 262165
    .line 262166
    sget-object v0, Lcom/kwai/kmp/switchconfig/SwitchConfigConstant$PolicyType;->POLICY_TYPE_APP_START:Lcom/kwai/kmp/switchconfig/SwitchConfigConstant$PolicyType;

    .line 262167
    .line 262168
    invoke-virtual {v0}, Lcom/kwai/kmp/switchconfig/SwitchConfigConstant$PolicyType;->getValue()I

    .line 262169
    .line 262170
    .line 262171
    move-result v0

    .line 262172
    iput v0, p0, Lcom/kwai/kmp/switchconfig/b;->b:I

    .line 262173
    .line 262174
    const-string v0, ""

    .line 262175
    .line 262176
    iput-object v0, p0, Lcom/kwai/kmp/switchconfig/b;->c:Ljava/lang/String;

    .line 262177
    .line 262178
    iput-object v0, p0, Lcom/kwai/kmp/switchconfig/b;->d:Ljava/lang/String;

    .line 262179
    .line 262180
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/kmp/switchconfig/ConfigPriority;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/switchconfig/b;->i:Lcom/kwai/kmp/switchconfig/ConfigPriority;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/kmp/switchconfig/b;->b:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final c()Lrhk/j;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/switchconfig/b;->f:Lrhk/j;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/switchconfig/b;->c:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/switchconfig/b;->d:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final f()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/switchconfig/b;

    .line 262145
    .line 262146
    const-string v1, "18"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget v0, p0, Lcom/kwai/kmp/switchconfig/b;->a:I

    .line 262164
    .line 262165
    sget-object v1, Lcom/kwai/kmp/switchconfig/SwitchConfigConstant$WordType;->WORLD_TYPE_DEVICE:Lcom/kwai/kmp/switchconfig/SwitchConfigConstant$WordType;

    .line 262166
    .line 262167
    invoke-virtual {v1}, Lcom/kwai/kmp/switchconfig/SwitchConfigConstant$WordType;->getValue()I

    .line 262168
    .line 262169
    .line 262170
    move-result v1

    .line 262171
    if-ne v0, v1, :cond_1

    .line 262172
    .line 262173
    const/4 v0, 0x1

    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    const/4 v0, 0x0

    .line 262176
    :goto_0
    return v0
.end method

.method public final g()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/switchconfig/b;

    .line 262145
    .line 262146
    const-string v1, "16"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget v0, p0, Lcom/kwai/kmp/switchconfig/b;->b:I

    .line 262164
    .line 262165
    sget-object v1, Lcom/kwai/kmp/switchconfig/SwitchConfigConstant$PolicyType;->POLICY_TYPE_IMMEDIATELY:Lcom/kwai/kmp/switchconfig/SwitchConfigConstant$PolicyType;

    .line 262166
    .line 262167
    invoke-virtual {v1}, Lcom/kwai/kmp/switchconfig/SwitchConfigConstant$PolicyType;->getValue()I

    .line 262168
    .line 262169
    .line 262170
    move-result v1

    .line 262171
    if-ne v0, v1, :cond_1

    .line 262172
    .line 262173
    const/4 v0, 0x1

    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    const/4 v0, 0x0

    .line 262176
    :goto_0
    return v0
.end method

.method public final h()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/switchconfig/b;

    .line 262145
    .line 262146
    const-string v1, "17"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget v0, p0, Lcom/kwai/kmp/switchconfig/b;->a:I

    .line 262164
    .line 262165
    sget-object v1, Lcom/kwai/kmp/switchconfig/SwitchConfigConstant$WordType;->WORLD_TYPE_USER:Lcom/kwai/kmp/switchconfig/SwitchConfigConstant$WordType;

    .line 262166
    .line 262167
    invoke-virtual {v1}, Lcom/kwai/kmp/switchconfig/SwitchConfigConstant$WordType;->getValue()I

    .line 262168
    .line 262169
    .line 262170
    move-result v1

    .line 262171
    if-eq v0, v1, :cond_2

    .line 262172
    .line 262173
    iget v0, p0, Lcom/kwai/kmp/switchconfig/b;->a:I

    .line 262174
    .line 262175
    sget-object v1, Lcom/kwai/kmp/switchconfig/SwitchConfigConstant$WordType;->WORLD_TYPE_USER_AND_DEVICE:Lcom/kwai/kmp/switchconfig/SwitchConfigConstant$WordType;

    .line 262176
    .line 262177
    invoke-virtual {v1}, Lcom/kwai/kmp/switchconfig/SwitchConfigConstant$WordType;->getValue()I

    .line 262178
    .line 262179
    .line 262180
    move-result v1

    .line 262181
    if-ne v0, v1, :cond_1

    .line 262182
    .line 262183
    goto :goto_0

    .line 262184
    :cond_1
    const/4 v0, 0x0

    .line 262185
    goto :goto_1

    .line 262186
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 262187
    :goto_1
    return v0
.end method

.method public final i(Lcom/kwai/kmp/switchconfig/ConfigPriority;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/kmp/switchconfig/b;->i:Lcom/kwai/kmp/switchconfig/ConfigPriority;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/kmp/switchconfig/b;->e:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final k(I)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/kmp/switchconfig/b;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iput p1, p0, Lcom/kwai/kmp/switchconfig/b;->b:I

    .line 16973836
    .line 16973837
    sget-object v0, Lcom/kwai/kmp/switchconfig/SwitchConfigConstant$PolicyType;->POLICY_TYPE_APP_START:Lcom/kwai/kmp/switchconfig/SwitchConfigConstant$PolicyType;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Lcom/kwai/kmp/switchconfig/SwitchConfigConstant$PolicyType;->getValue()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v1

    .line 16973843
    if-eq p1, v1, :cond_1

    .line 16973844
    .line 16973845
    iget p1, p0, Lcom/kwai/kmp/switchconfig/b;->b:I

    .line 16973846
    .line 16973847
    sget-object v1, Lcom/kwai/kmp/switchconfig/SwitchConfigConstant$PolicyType;->POLICY_TYPE_LAZY_LOAD:Lcom/kwai/kmp/switchconfig/SwitchConfigConstant$PolicyType;

    .line 16973848
    .line 16973849
    invoke-virtual {v1}, Lcom/kwai/kmp/switchconfig/SwitchConfigConstant$PolicyType;->getValue()I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v1

    .line 16973853
    if-eq p1, v1, :cond_1

    .line 16973854
    .line 16973855
    iget p1, p0, Lcom/kwai/kmp/switchconfig/b;->b:I

    .line 16973856
    .line 16973857
    sget-object v1, Lcom/kwai/kmp/switchconfig/SwitchConfigConstant$PolicyType;->POLICY_TYPE_LOGIN_CHANGE:Lcom/kwai/kmp/switchconfig/SwitchConfigConstant$PolicyType;

    .line 16973858
    .line 16973859
    invoke-virtual {v1}, Lcom/kwai/kmp/switchconfig/SwitchConfigConstant$PolicyType;->getValue()I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v1

    .line 16973863
    if-eq p1, v1, :cond_1

    .line 16973864
    .line 16973865
    iget p1, p0, Lcom/kwai/kmp/switchconfig/b;->b:I

    .line 16973866
    .line 16973867
    sget-object v1, Lcom/kwai/kmp/switchconfig/SwitchConfigConstant$PolicyType;->POLICY_TYPE_IMMEDIATELY:Lcom/kwai/kmp/switchconfig/SwitchConfigConstant$PolicyType;

    .line 16973868
    .line 16973869
    invoke-virtual {v1}, Lcom/kwai/kmp/switchconfig/SwitchConfigConstant$PolicyType;->getValue()I

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v1

    .line 16973873
    if-eq p1, v1, :cond_1

    .line 16973874
    .line 16973875
    invoke-virtual {v0}, Lcom/kwai/kmp/switchconfig/SwitchConfigConstant$PolicyType;->getValue()I

    .line 16973876
    .line 16973877
    .line 16973878
    move-result p1

    .line 16973879
    iput p1, p0, Lcom/kwai/kmp/switchconfig/b;->b:I

    .line 16973880
    .line 16973881
    :cond_1
    return-void
.end method

.method public final l(Lrhk/j;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/kmp/switchconfig/b;->j:Lrhk/j;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final m(Lrhk/j;)V
    .locals 0

    .line 16777216
    if-nez p1, :cond_0

    .line 16777217
    .line 16777218
    return-void

    .line 16777219
    :cond_0
    iput-object p1, p0, Lcom/kwai/kmp/switchconfig/b;->f:Lrhk/j;

    .line 16777220
    .line 16777221
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kmp/switchconfig/b;

    .line 16777217
    .line 16777218
    const-string v1, "4"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "<set-?>"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    iput-object p1, p0, Lcom/kwai/kmp/switchconfig/b;->c:Ljava/lang/String;

    .line 16777233
    .line 16777234
    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kmp/switchconfig/b;

    .line 16777217
    .line 16777218
    const-string v1, "5"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "<set-?>"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    iput-object p1, p0, Lcom/kwai/kmp/switchconfig/b;->d:Ljava/lang/String;

    .line 16777233
    .line 16777234
    return-void
.end method

.method public final p(I)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/kmp/switchconfig/b;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iput p1, p0, Lcom/kwai/kmp/switchconfig/b;->a:I

    .line 16973836
    .line 16973837
    sget-object v0, Lcom/kwai/kmp/switchconfig/SwitchConfigConstant$WordType;->WORLD_TYPE_DEVICE:Lcom/kwai/kmp/switchconfig/SwitchConfigConstant$WordType;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Lcom/kwai/kmp/switchconfig/SwitchConfigConstant$WordType;->getValue()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-eq p1, v0, :cond_1

    .line 16973844
    .line 16973845
    iget p1, p0, Lcom/kwai/kmp/switchconfig/b;->a:I

    .line 16973846
    .line 16973847
    sget-object v0, Lcom/kwai/kmp/switchconfig/SwitchConfigConstant$WordType;->WORLD_TYPE_USER:Lcom/kwai/kmp/switchconfig/SwitchConfigConstant$WordType;

    .line 16973848
    .line 16973849
    invoke-virtual {v0}, Lcom/kwai/kmp/switchconfig/SwitchConfigConstant$WordType;->getValue()I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v1

    .line 16973853
    if-eq p1, v1, :cond_1

    .line 16973854
    .line 16973855
    iget p1, p0, Lcom/kwai/kmp/switchconfig/b;->a:I

    .line 16973856
    .line 16973857
    sget-object v1, Lcom/kwai/kmp/switchconfig/SwitchConfigConstant$WordType;->WORLD_TYPE_USER_AND_DEVICE:Lcom/kwai/kmp/switchconfig/SwitchConfigConstant$WordType;

    .line 16973858
    .line 16973859
    invoke-virtual {v1}, Lcom/kwai/kmp/switchconfig/SwitchConfigConstant$WordType;->getValue()I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v1

    .line 16973863
    if-eq p1, v1, :cond_1

    .line 16973864
    .line 16973865
    invoke-virtual {v0}, Lcom/kwai/kmp/switchconfig/SwitchConfigConstant$WordType;->getValue()I

    .line 16973866
    .line 16973867
    .line 16973868
    move-result p1

    .line 16973869
    iput p1, p0, Lcom/kwai/kmp/switchconfig/b;->a:I

    .line 16973870
    .line 16973871
    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/switchconfig/b;

    .line 262145
    .line 262146
    const-string v1, "19"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lrhk/a;->d:Lrhk/a$a;

    .line 262160
    .line 262161
    sget-object v1, Lcom/kwai/kmp/switchconfig/b;->Companion:Lcom/kwai/kmp/switchconfig/b$a;

    .line 262162
    .line 262163
    invoke-static {v1}, Lcom/kwai/kmp/switchconfig/c;->a(Lcom/kwai/kmp/switchconfig/b$a;)Lcom/kwai/kmp/switchconfig/internal/SwitchConfigSerializer;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    invoke-virtual {v0, v1, p0}, Lrhk/a;->c(Lmhk/p;Ljava/lang/Object;)Ljava/lang/String;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    return-object v0
.end method
