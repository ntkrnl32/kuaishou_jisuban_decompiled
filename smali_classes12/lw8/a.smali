.class public final Llw8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Llw8/a;

.field public static final b:Landroid/content/SharedPreferences;

.field public static c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 131072
    new-instance v0, Llw8/a;

    .line 131073
    .line 131074
    invoke-direct {v0}, Llw8/a;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Llw8/a;->a:Llw8/a;

    .line 131078
    .line 131079
    const-string v0, "DefaultPreferenceHelper"

    .line 131080
    .line 131081
    invoke-static {v0}, Lgqc/b;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 131082
    .line 131083
    .line 131084
    move-result-object v0

    .line 131085
    const-string v1, "null cannot be cast to non-null type android.content.SharedPreferences"

    .line 131086
    .line 131087
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131088
    .line 131089
    .line 131090
    check-cast v0, Landroid/content/SharedPreferences;

    .line 131091
    .line 131092
    sput-object v0, Llw8/a;->b:Landroid/content/SharedPreferences;

    .line 131093
    .line 131094
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 4

    .line 35717120
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35717121
    .line 35717122
    const-class v1, Llw8/a;

    .line 35717123
    .line 35717124
    const-string v2, "4"

    .line 35717125
    .line 35717126
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 35717127
    .line 35717128
    .line 35717129
    move-result-object v2

    .line 35717130
    if-eq v2, v0, :cond_0

    .line 35717131
    .line 35717132
    check-cast v2, Ljava/lang/String;

    .line 35717133
    .line 35717134
    return-object v2

    .line 35717135
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35717136
    .line 35717137
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35717138
    .line 35717139
    .line 35717140
    const-string v3, "PostCache_"

    .line 35717141
    .line 35717142
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717143
    .line 35717144
    .line 35717145
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717146
    .line 35717147
    .line 35717148
    if-eqz p2, :cond_2

    .line 35717149
    .line 35717150
    const-string p1, "5"

    .line 35717151
    .line 35717152
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35717153
    .line 35717154
    .line 35717155
    move-result-object p1

    .line 35717156
    if-eq p1, v0, :cond_1

    .line 35717157
    .line 35717158
    check-cast p1, Ljava/lang/String;

    .line 35717159
    .line 35717160
    goto :goto_0

    .line 35717161
    :cond_1
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 35717162
    .line 35717163
    .line 35717164
    move-result-object p1

    .line 35717165
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isValidUser()Z

    .line 35717166
    .line 35717167
    .line 35717168
    move-result p1

    .line 35717169
    if-eqz p1, :cond_2

    .line 35717170
    .line 35717171
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35717172
    .line 35717173
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35717174
    .line 35717175
    .line 35717176
    const/16 p2, 0x5f

    .line 35717177
    .line 35717178
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35717179
    .line 35717180
    .line 35717181
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 35717182
    .line 35717183
    .line 35717184
    move-result-object p2

    .line 35717185
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 35717186
    .line 35717187
    .line 35717188
    move-result-object p2

    .line 35717189
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717190
    .line 35717191
    .line 35717192
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35717193
    .line 35717194
    .line 35717195
    move-result-object p1

    .line 35717196
    goto :goto_0

    .line 35717197
    :cond_2
    const-string p1, ""

    .line 35717198
    .line 35717199
    :goto_0
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717200
    .line 35717201
    .line 35717202
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35717203
    .line 35717204
    .line 35717205
    move-result-object p1

    .line 35717206
    return-object p1
.end method

.method public final b(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 4

    .line 33816576
    const-class v0, Llw8/a;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/lang/String;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    const/4 v0, 0x0

    .line 33816592
    if-nez p1, :cond_1

    .line 33816593
    .line 33816594
    return-object v0

    .line 33816595
    :cond_1
    sget-object v1, Llw8/a;->c:Ljava/util/Set;

    .line 33816596
    .line 33816597
    if-eqz v1, :cond_2

    .line 33816598
    .line 33816599
    sget-object v2, Llw8/a;->a:Llw8/a;

    .line 33816600
    .line 33816601
    invoke-virtual {v2, p1, p2}, Llw8/a;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 33816602
    .line 33816603
    .line 33816604
    move-result-object v3

    .line 33816605
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 33816606
    .line 33816607
    .line 33816608
    move-result v1

    .line 33816609
    if-eqz v1, :cond_2

    .line 33816610
    .line 33816611
    sget-object v1, Llw8/a;->b:Landroid/content/SharedPreferences;

    .line 33816612
    .line 33816613
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33816614
    .line 33816615
    .line 33816616
    move-result-object v1

    .line 33816617
    invoke-virtual {v2, p1, p2}, Llw8/a;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 33816618
    .line 33816619
    .line 33816620
    move-result-object v2

    .line 33816621
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 33816622
    .line 33816623
    .line 33816624
    move-result-object v1

    .line 33816625
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 33816626
    .line 33816627
    .line 33816628
    :cond_2
    sget-object v1, Llw8/a;->b:Landroid/content/SharedPreferences;

    .line 33816629
    .line 33816630
    invoke-virtual {p0, p1, p2}, Llw8/a;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 33816631
    .line 33816632
    .line 33816633
    move-result-object p1

    .line 33816634
    invoke-interface {v1, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33816635
    .line 33816636
    .line 33816637
    move-result-object p1

    .line 33816638
    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 6

    .line 51118080
    const-class v0, Llw8/a;

    .line 51118081
    .line 51118082
    const-string v1, "3"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Ljava/lang/Boolean;

    .line 51118097
    .line 51118098
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118099
    .line 51118100
    .line 51118101
    move-result p1

    .line 51118102
    return p1

    .line 51118103
    :cond_0
    if-nez p1, :cond_1

    .line 51118104
    .line 51118105
    const/4 p1, 0x0

    .line 51118106
    return p1

    .line 51118107
    :cond_1
    sget-object v0, Llw8/a;->b:Landroid/content/SharedPreferences;

    .line 51118108
    .line 51118109
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 51118110
    .line 51118111
    .line 51118112
    move-result-object v0

    .line 51118113
    if-eqz p2, :cond_2

    .line 51118114
    .line 51118115
    invoke-virtual {p0, p1, p3}, Llw8/a;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 51118116
    .line 51118117
    .line 51118118
    move-result-object p1

    .line 51118119
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 51118120
    .line 51118121
    .line 51118122
    goto :goto_0

    .line 51118123
    :cond_2
    invoke-virtual {p0, p1, p3}, Llw8/a;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 51118124
    .line 51118125
    .line 51118126
    move-result-object p1

    .line 51118127
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 51118128
    .line 51118129
    .line 51118130
    :goto_0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 51118131
    .line 51118132
    .line 51118133
    const/4 p1, 0x1

    .line 51118134
    return p1
.end method
