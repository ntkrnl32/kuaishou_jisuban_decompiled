.class public final Ldge/i$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldge/i;->Xe(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ldge/i;


# direct methods
.method public constructor <init>(Ldge/i;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ldge/i$i;->b:Ldge/i;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1835008
    const-class v0, Ldge/i$i;

    .line 1835009
    .line 1835010
    const-string v1, "1"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v0, p0, Ldge/i$i;->b:Ldge/i;

    .line 1835020
    .line 1835021
    iget-object v1, v0, Ldge/i;->B:Lyfe/a;

    .line 1835022
    .line 1835023
    if-eqz v1, :cond_4

    .line 1835024
    .line 1835025
    invoke-virtual {v0}, Ldge/i;->Oe()Landroid/app/Activity;

    .line 1835026
    .line 1835027
    .line 1835028
    move-result-object v2

    .line 1835029
    if-eqz v2, :cond_4

    .line 1835030
    .line 1835031
    sget-object v9, Lege/e;->e:Lege/e$a;

    .line 1835032
    .line 1835033
    invoke-virtual {v1}, Lyfe/a;->f()F

    .line 1835034
    .line 1835035
    .line 1835036
    move-result v3

    .line 1835037
    invoke-virtual {v9, v3}, Lege/e$a;->e(F)F

    .line 1835038
    .line 1835039
    .line 1835040
    move-result v10

    .line 1835041
    invoke-virtual {v9, v2}, Lege/e$a;->p(Landroid/app/Activity;)F

    .line 1835042
    .line 1835043
    .line 1835044
    move-result v2

    .line 1835045
    const/4 v4, 0x1

    .line 1835046
    iget-boolean v5, v0, Ldge/i;->P:Z

    .line 1835047
    .line 1835048
    iget-boolean v8, v0, Ldge/i;->Q:Z

    .line 1835049
    .line 1835050
    move-object v3, v9

    .line 1835051
    move v6, v10

    .line 1835052
    move v7, v2

    .line 1835053
    invoke-virtual/range {v3 .. v8}, Lege/e$a;->o(ZZFFZ)F

    .line 1835054
    .line 1835055
    .line 1835056
    move-result v3

    .line 1835057
    invoke-virtual {v9}, Lege/e$a;->s()Lzfe/d;

    .line 1835058
    .line 1835059
    .line 1835060
    move-result-object v4

    .line 1835061
    invoke-virtual {v4}, Lzfe/d;->a()Z

    .line 1835062
    .line 1835063
    .line 1835064
    move-result v4

    .line 1835065
    const/4 v5, 0x1

    .line 1835066
    if-nez v4, :cond_1

    .line 1835067
    .line 1835068
    invoke-virtual {v9, v2}, Lege/e$a;->j(F)Z

    .line 1835069
    .line 1835070
    .line 1835071
    move-result v4

    .line 1835072
    if-eqz v4, :cond_1

    .line 1835073
    .line 1835074
    sget-object v1, Lbge/a;->a:Lbge/a;

    .line 1835075
    .line 1835076
    iget-object v2, v0, Ldge/i;->t:Ljava/lang/String;

    .line 1835077
    .line 1835078
    const-string v3, "\u5c4f\u5e55\u4eae\u5ea6\u8fc7\u4eae\uff0c\u4e0d\u8c03\u8282"

    .line 1835079
    .line 1835080
    invoke-virtual {v1, v2, v3}, Lbge/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835081
    .line 1835082
    .line 1835083
    invoke-virtual {v0, v5}, Ldge/i;->We(Z)V

    .line 1835084
    .line 1835085
    .line 1835086
    return-void

    .line 1835087
    :cond_1
    add-float v4, v2, v3

    .line 1835088
    .line 1835089
    invoke-virtual {v9, v4}, Lege/e$a;->a(F)F

    .line 1835090
    .line 1835091
    .line 1835092
    move-result v4

    .line 1835093
    sget-object v6, Lbge/a;->a:Lbge/a;

    .line 1835094
    .line 1835095
    iget-object v7, v0, Ldge/i;->t:Ljava/lang/String;

    .line 1835096
    .line 1835097
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1835098
    .line 1835099
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835100
    .line 1835101
    .line 1835102
    const-string v9, "init adduser:currentLux:"

    .line 1835103
    .line 1835104
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835105
    .line 1835106
    .line 1835107
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1835108
    .line 1835109
    .line 1835110
    const-string v9, ":currentBrightness:"

    .line 1835111
    .line 1835112
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835113
    .line 1835114
    .line 1835115
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1835116
    .line 1835117
    .line 1835118
    const-string v2, ":desBrightness:"

    .line 1835119
    .line 1835120
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835121
    .line 1835122
    .line 1835123
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1835124
    .line 1835125
    .line 1835126
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835127
    .line 1835128
    .line 1835129
    move-result-object v2

    .line 1835130
    invoke-virtual {v6, v7, v2}, Lbge/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835131
    .line 1835132
    .line 1835133
    invoke-virtual {v1, v10, v4}, Lyfe/a;->a(FF)V

    .line 1835134
    .line 1835135
    .line 1835136
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1835137
    .line 1835138
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835139
    .line 1835140
    .line 1835141
    iget-object v4, v0, Ldge/i;->t:Ljava/lang/String;

    .line 1835142
    .line 1835143
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835144
    .line 1835145
    .line 1835146
    const-string v4, "init adduser"

    .line 1835147
    .line 1835148
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835149
    .line 1835150
    .line 1835151
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835152
    .line 1835153
    .line 1835154
    move-result-object v2

    .line 1835155
    invoke-virtual {v1, v2}, Lyfe/a;->d(Ljava/lang/String;)V

    .line 1835156
    .line 1835157
    .line 1835158
    const/4 v2, 0x0

    .line 1835159
    cmpg-float v2, v3, v2

    .line 1835160
    .line 1835161
    if-nez v2, :cond_2

    .line 1835162
    .line 1835163
    const/4 v2, 0x1

    .line 1835164
    goto :goto_0

    .line 1835165
    :cond_2
    const/4 v2, 0x0

    .line 1835166
    :goto_0
    if-eqz v2, :cond_3

    .line 1835167
    .line 1835168
    iget-object v1, v0, Ldge/i;->t:Ljava/lang/String;

    .line 1835169
    .line 1835170
    const-string v2, "\u8c03\u8282\u503cratio\u662f0\uff0c\u4e0d\u8c03\u8282"

    .line 1835171
    .line 1835172
    invoke-virtual {v6, v1, v2}, Lbge/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835173
    .line 1835174
    .line 1835175
    invoke-virtual {v0, v5}, Ldge/i;->We(Z)V

    .line 1835176
    .line 1835177
    .line 1835178
    return-void

    .line 1835179
    :cond_3
    iget-object v0, v0, Ldge/i;->z:Ldge/i$b;

    .line 1835180
    .line 1835181
    invoke-virtual {v0, v5}, Ldge/i$b;->b(Z)V

    .line 1835182
    .line 1835183
    .line 1835184
    const-string v0, "init"

    .line 1835185
    .line 1835186
    invoke-virtual {v1, v0}, Lyfe/a;->j(Ljava/lang/String;)V

    .line 1835187
    .line 1835188
    .line 1835189
    :cond_4
    return-void
.end method
