.class public final Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils;->d(Landroid/content/Context;Ljava/lang/String;Lj2/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lj2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/a<",
            "Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$H5PayCounterResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lj2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/a<",
            "Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$H5PayCounterResult;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$a;->b:Lj2/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    .line 51118080
    const-class v0, Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$a;

    .line 51118081
    .line 51118082
    const-string v1, "1"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p1

    .line 51118092
    if-eqz p1, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    iget-object p1, p0, Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$a;->b:Lj2/a;

    .line 51118096
    .line 51118097
    if-eqz p3, :cond_8

    .line 51118098
    .line 51118099
    sget-object p2, Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils;->a:Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils;

    .line 51118100
    .line 51118101
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118102
    .line 51118103
    .line 51118104
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51118105
    .line 51118106
    const-class v1, Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils;

    .line 51118107
    .line 51118108
    const-string v2, "1"

    .line 51118109
    .line 51118110
    invoke-static {p3, p2, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118111
    .line 51118112
    .line 51118113
    move-result-object v2

    .line 51118114
    if-eq v2, v0, :cond_1

    .line 51118115
    .line 51118116
    check-cast v2, Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$H5PayCounterResult;

    .line 51118117
    .line 51118118
    goto :goto_5

    .line 51118119
    :cond_1
    sget-object v2, Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils;->b:Ljava/lang/String;

    .line 51118120
    .line 51118121
    const/4 v3, 0x0

    .line 51118122
    invoke-static {p3, v2, v3}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 51118123
    .line 51118124
    .line 51118125
    move-result v2

    .line 51118126
    const-string v3, "2"

    .line 51118127
    .line 51118128
    invoke-static {v1, v3, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51118129
    .line 51118130
    .line 51118131
    move-result-object p2

    .line 51118132
    if-eq p2, v0, :cond_2

    .line 51118133
    .line 51118134
    check-cast p2, Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$H5PayCounterResult;

    .line 51118135
    .line 51118136
    :goto_0
    move-object v2, p2

    .line 51118137
    goto :goto_2

    .line 51118138
    :cond_2
    sget-object p2, Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$H5PayCounterResult;->SUCCESS:Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$H5PayCounterResult;

    .line 51118139
    .line 51118140
    invoke-virtual {p2}, Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$H5PayCounterResult;->getValue()I

    .line 51118141
    .line 51118142
    .line 51118143
    move-result v0

    .line 51118144
    if-ne v2, v0, :cond_3

    .line 51118145
    .line 51118146
    :goto_1
    goto :goto_0

    .line 51118147
    :cond_3
    sget-object p2, Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$H5PayCounterResult;->FAIL:Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$H5PayCounterResult;

    .line 51118148
    .line 51118149
    invoke-virtual {p2}, Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$H5PayCounterResult;->getValue()I

    .line 51118150
    .line 51118151
    .line 51118152
    move-result v0

    .line 51118153
    if-ne v2, v0, :cond_4

    .line 51118154
    .line 51118155
    goto :goto_1

    .line 51118156
    :cond_4
    sget-object p2, Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$H5PayCounterResult;->TOSERVICE:Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$H5PayCounterResult;

    .line 51118157
    .line 51118158
    invoke-virtual {p2}, Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$H5PayCounterResult;->getValue()I

    .line 51118159
    .line 51118160
    .line 51118161
    move-result v0

    .line 51118162
    if-ne v2, v0, :cond_5

    .line 51118163
    .line 51118164
    goto :goto_1

    .line 51118165
    :cond_5
    sget-object p2, Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$H5PayCounterResult;->OTHER:Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$H5PayCounterResult;

    .line 51118166
    .line 51118167
    goto :goto_0

    .line 51118168
    :goto_2
    sget-object p2, Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils;->d:Ljava/lang/String;

    .line 51118169
    .line 51118170
    invoke-static {p3, p2}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 51118171
    .line 51118172
    .line 51118173
    move-result-object p2

    .line 51118174
    const-string v0, ""

    .line 51118175
    .line 51118176
    if-nez p2, :cond_6

    .line 51118177
    .line 51118178
    move-object p2, v0

    .line 51118179
    goto :goto_3

    .line 51118180
    :cond_6
    const-string v1, "IntentUtils.getStringExtra(this, KEY_URL) ?: \"\""

    .line 51118181
    .line 51118182
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118183
    .line 51118184
    .line 51118185
    :goto_3
    invoke-virtual {v2, p2}, Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$H5PayCounterResult;->setUrl(Ljava/lang/String;)V

    .line 51118186
    .line 51118187
    .line 51118188
    sget-object p2, Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils;->c:Ljava/lang/String;

    .line 51118189
    .line 51118190
    invoke-static {p3, p2}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 51118191
    .line 51118192
    .line 51118193
    move-result-object p2

    .line 51118194
    if-nez p2, :cond_7

    .line 51118195
    .line 51118196
    goto :goto_4

    .line 51118197
    :cond_7
    const-string p3, "IntentUtils.getStringExt\u2026(this, KEY_MESSAGE) ?: \"\""

    .line 51118198
    .line 51118199
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118200
    .line 51118201
    .line 51118202
    move-object v0, p2

    .line 51118203
    :goto_4
    invoke-virtual {v2, v0}, Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$H5PayCounterResult;->setMessage(Ljava/lang/String;)V

    .line 51118204
    .line 51118205
    .line 51118206
    :goto_5
    if-nez v2, :cond_9

    .line 51118207
    .line 51118208
    :cond_8
    sget-object v2, Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$H5PayCounterResult;->OTHER:Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$H5PayCounterResult;

    .line 51118209
    .line 51118210
    :cond_9
    invoke-interface {p1, v2}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 51118211
    .line 51118212
    .line 51118213
    return-void
.end method
