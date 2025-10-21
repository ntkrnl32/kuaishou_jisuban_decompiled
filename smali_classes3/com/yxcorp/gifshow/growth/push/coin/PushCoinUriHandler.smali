.class public final Lcom/yxcorp/gifshow/growth/push/coin/PushCoinUriHandler;
.super Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/push/coin/PushCoinUriHandler$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/growth/push/coin/PushCoinUriHandler$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/growth/push/coin/PushCoinUriHandler$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/push/coin/PushCoinUriHandler$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/growth/push/coin/PushCoinUriHandler;->b:Lcom/yxcorp/gifshow/growth/push/coin/PushCoinUriHandler$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public c(Labb/f;Ltab/g;)V
    .locals 7

    .line 35586048
    const-class v0, Lcom/yxcorp/gifshow/growth/push/coin/PushCoinUriHandler;

    .line 35586049
    .line 35586050
    const-string v1, "1"

    .line 35586051
    .line 35586052
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result v0

    .line 35586056
    if-eqz v0, :cond_0

    .line 35586057
    .line 35586058
    return-void

    .line 35586059
    :cond_0
    const-string v0, "request"

    .line 35586060
    .line 35586061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586062
    .line 35586063
    .line 35586064
    const-string v0, "callback"

    .line 35586065
    .line 35586066
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586067
    .line 35586068
    .line 35586069
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 35586070
    .line 35586071
    .line 35586072
    move-result-object p1

    .line 35586073
    const-string v0, "request.uri"

    .line 35586074
    .line 35586075
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586076
    .line 35586077
    .line 35586078
    const-string v0, "scheme"

    .line 35586079
    .line 35586080
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 35586081
    .line 35586082
    .line 35586083
    move-result-object v0

    .line 35586084
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35586085
    .line 35586086
    .line 35586087
    move-result-object v1

    .line 35586088
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35586089
    .line 35586090
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586091
    .line 35586092
    .line 35586093
    const-string v3, "#handleInternal : \nuri = "

    .line 35586094
    .line 35586095
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586096
    .line 35586097
    .line 35586098
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35586099
    .line 35586100
    .line 35586101
    const-string v3, " \nscheme = "

    .line 35586102
    .line 35586103
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586104
    .line 35586105
    .line 35586106
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586107
    .line 35586108
    .line 35586109
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586110
    .line 35586111
    .line 35586112
    move-result-object v2

    .line 35586113
    const/4 v3, 0x0

    .line 35586114
    new-array v4, v3, [Ljava/lang/Object;

    .line 35586115
    .line 35586116
    const-string v5, "PushCoinUriHandler"

    .line 35586117
    .line 35586118
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586119
    .line 35586120
    .line 35586121
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 35586122
    .line 35586123
    .line 35586124
    move-result-object v1

    .line 35586125
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 35586126
    .line 35586127
    .line 35586128
    move-result-object v1

    .line 35586129
    if-nez v1, :cond_1

    .line 35586130
    .line 35586131
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 35586132
    .line 35586133
    :cond_1
    if-eqz v1, :cond_3

    .line 35586134
    .line 35586135
    invoke-static {v1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 35586136
    .line 35586137
    .line 35586138
    move-result-object v2

    .line 35586139
    instance-of v1, v1, Landroid/app/Activity;

    .line 35586140
    .line 35586141
    if-nez v1, :cond_2

    .line 35586142
    .line 35586143
    const/high16 v1, 0x10000000

    .line 35586144
    .line 35586145
    invoke-virtual {v2, v1}, Labb/f;->q(I)Labb/f;

    .line 35586146
    .line 35586147
    .line 35586148
    :cond_2
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35586149
    .line 35586150
    .line 35586151
    move-result-object v1

    .line 35586152
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35586153
    .line 35586154
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586155
    .line 35586156
    .line 35586157
    const-string v6, "#handleInternal : startUriRequest ==> \nscheme = "

    .line 35586158
    .line 35586159
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586160
    .line 35586161
    .line 35586162
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586163
    .line 35586164
    .line 35586165
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586166
    .line 35586167
    .line 35586168
    move-result-object v0

    .line 35586169
    new-array v4, v3, [Ljava/lang/Object;

    .line 35586170
    .line 35586171
    invoke-virtual {v1, v5, v0, v4}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586172
    .line 35586173
    .line 35586174
    new-instance v0, Lcom/yxcorp/gifshow/growth/push/coin/PushCoinUriHandler$b;

    .line 35586175
    .line 35586176
    invoke-direct {v0, p2}, Lcom/yxcorp/gifshow/growth/push/coin/PushCoinUriHandler$b;-><init>(Ltab/g;)V

    .line 35586177
    .line 35586178
    .line 35586179
    invoke-static {v2, v0}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 35586180
    .line 35586181
    .line 35586182
    :cond_3
    const-string p2, "pas"

    .line 35586183
    .line 35586184
    invoke-static {p1, p2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 35586185
    .line 35586186
    .line 35586187
    move-result-object p1

    .line 35586188
    if-nez p1, :cond_4

    .line 35586189
    .line 35586190
    const-string p1, ""

    .line 35586191
    .line 35586192
    :cond_4
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35586193
    .line 35586194
    .line 35586195
    move-result-object p2

    .line 35586196
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35586197
    .line 35586198
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586199
    .line 35586200
    .line 35586201
    const-string v1, "#handleInternal : pas = "

    .line 35586202
    .line 35586203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586204
    .line 35586205
    .line 35586206
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586207
    .line 35586208
    .line 35586209
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586210
    .line 35586211
    .line 35586212
    move-result-object v0

    .line 35586213
    new-array v1, v3, [Ljava/lang/Object;

    .line 35586214
    .line 35586215
    invoke-virtual {p2, v5, v0, v1}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586216
    .line 35586217
    .line 35586218
    const p2, -0x4af19a63

    .line 35586219
    .line 35586220
    .line 35586221
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35586222
    .line 35586223
    .line 35586224
    move-result-object p2

    .line 35586225
    check-cast p2, Lvmf/a;

    .line 35586226
    .line 35586227
    invoke-virtual {p2}, Lvmf/a;->b()Lvmf/b;

    .line 35586228
    .line 35586229
    .line 35586230
    move-result-object p2

    .line 35586231
    invoke-interface {p2, p1}, Lvmf/b;->d(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 35586232
    .line 35586233
    .line 35586234
    move-result-object p1

    .line 35586235
    sget-object p2, Lcom/yxcorp/gifshow/growth/push/coin/PushCoinUriHandler$c;->b:Lcom/yxcorp/gifshow/growth/push/coin/PushCoinUriHandler$c;

    .line 35586236
    .line 35586237
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 35586238
    .line 35586239
    .line 35586240
    return-void
.end method
