.class public final Ldyf/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldyf/k$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/text/SpannableStringBuilder;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Ldyf/k;-><init>(Ljava/lang/CharSequence;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;)V
    .locals 1

    .line 17170432
    const-string v0, "initialText"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 17170441
    .line 17170442
    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 17170443
    .line 17170444
    .line 17170445
    iput-object v0, p0, Ldyf/k;->a:Landroid/text/SpannableStringBuilder;

    .line 17170446
    .line 17170447
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/CharSequence;ILrfk/u;)V
    .locals 0

    .line 51380224
    and-int/lit8 p1, p2, 0x1

    .line 51380225
    .line 51380226
    if-eqz p1, :cond_0

    .line 51380227
    .line 51380228
    const-string p1, ""

    .line 51380229
    .line 51380230
    goto :goto_0

    .line 51380231
    :cond_0
    const/4 p1, 0x0

    .line 51380232
    :goto_0
    invoke-direct {p0, p1}, Ldyf/k;-><init>(Ljava/lang/CharSequence;)V

    .line 51380233
    .line 51380234
    .line 51380235
    return-void
.end method


# virtual methods
.method public final a(Lqfk/a;Ldyf/k$a;)Ldyf/k;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "+",
            "Landroid/text/style/CharacterStyle;",
            ">;",
            "Ldyf/k$a;",
            ")",
            "Ldyf/k;"
        }
    .end annotation

    .line 35586048
    const-class v0, Ldyf/k;

    .line 35586049
    .line 35586050
    const-string v1, "12"

    .line 35586051
    .line 35586052
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586053
    .line 35586054
    .line 35586055
    move-result-object v0

    .line 35586056
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35586057
    .line 35586058
    if-eq v0, v1, :cond_0

    .line 35586059
    .line 35586060
    check-cast v0, Ldyf/k;

    .line 35586061
    .line 35586062
    return-object v0

    .line 35586063
    :cond_0
    instance-of v0, p2, Ldyf/k$a$a;

    .line 35586064
    .line 35586065
    const/16 v1, 0x11

    .line 35586066
    .line 35586067
    const/4 v2, 0x0

    .line 35586068
    if-eqz v0, :cond_1

    .line 35586069
    .line 35586070
    iget-object p2, p0, Ldyf/k;->a:Landroid/text/SpannableStringBuilder;

    .line 35586071
    .line 35586072
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 35586073
    .line 35586074
    .line 35586075
    move-result-object p1

    .line 35586076
    iget-object v0, p0, Ldyf/k;->a:Landroid/text/SpannableStringBuilder;

    .line 35586077
    .line 35586078
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 35586079
    .line 35586080
    .line 35586081
    move-result v0

    .line 35586082
    invoke-virtual {p2, p1, v2, v0, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 35586083
    .line 35586084
    .line 35586085
    goto :goto_2

    .line 35586086
    :cond_1
    instance-of v0, p2, Ldyf/k$a$c;

    .line 35586087
    .line 35586088
    if-eqz v0, :cond_2

    .line 35586089
    .line 35586090
    iget-object v0, p0, Ldyf/k;->a:Landroid/text/SpannableStringBuilder;

    .line 35586091
    .line 35586092
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 35586093
    .line 35586094
    .line 35586095
    move-result-object v0

    .line 35586096
    const-string v3, "builder.toString()"

    .line 35586097
    .line 35586098
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586099
    .line 35586100
    .line 35586101
    check-cast p2, Ldyf/k$a$c;

    .line 35586102
    .line 35586103
    invoke-virtual {p2}, Ldyf/k$a$c;->b()Ljava/lang/String;

    .line 35586104
    .line 35586105
    .line 35586106
    move-result-object v3

    .line 35586107
    invoke-virtual {p2}, Ldyf/k$a$c;->a()Z

    .line 35586108
    .line 35586109
    .line 35586110
    move-result v4

    .line 35586111
    invoke-static {v0, v3, v2, v4}, Lkotlin/text/StringsKt__StringsKt;->m3(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    .line 35586112
    .line 35586113
    .line 35586114
    move-result v2

    .line 35586115
    :goto_0
    if-ltz v2, :cond_4

    .line 35586116
    .line 35586117
    iget-object v3, p0, Ldyf/k;->a:Landroid/text/SpannableStringBuilder;

    .line 35586118
    .line 35586119
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 35586120
    .line 35586121
    .line 35586122
    move-result-object v4

    .line 35586123
    invoke-virtual {p2}, Ldyf/k$a$c;->b()Ljava/lang/String;

    .line 35586124
    .line 35586125
    .line 35586126
    move-result-object v5

    .line 35586127
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 35586128
    .line 35586129
    .line 35586130
    move-result v5

    .line 35586131
    add-int/2addr v5, v2

    .line 35586132
    invoke-virtual {v3, v4, v2, v5, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 35586133
    .line 35586134
    .line 35586135
    invoke-virtual {p2}, Ldyf/k$a$c;->b()Ljava/lang/String;

    .line 35586136
    .line 35586137
    .line 35586138
    move-result-object v3

    .line 35586139
    add-int/lit8 v2, v2, 0x1

    .line 35586140
    .line 35586141
    invoke-virtual {p2}, Ldyf/k$a$c;->a()Z

    .line 35586142
    .line 35586143
    .line 35586144
    move-result v4

    .line 35586145
    invoke-static {v0, v3, v2, v4}, Lkotlin/text/StringsKt__StringsKt;->m3(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    .line 35586146
    .line 35586147
    .line 35586148
    move-result v2

    .line 35586149
    goto :goto_0

    .line 35586150
    :cond_2
    instance-of v0, p2, Ldyf/k$a$b;

    .line 35586151
    .line 35586152
    if-eqz v0, :cond_4

    .line 35586153
    .line 35586154
    check-cast p2, Ldyf/k$a$b;

    .line 35586155
    .line 35586156
    iget-boolean v0, p2, Ldyf/k$a$b;->b:Z

    .line 35586157
    .line 35586158
    if-eqz v0, :cond_3

    .line 35586159
    .line 35586160
    const/4 v2, 0x2

    .line 35586161
    :cond_3
    iget-object p2, p2, Ldyf/k$a$b;->a:Ljava/lang/String;

    .line 35586162
    .line 35586163
    invoke-static {p2, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 35586164
    .line 35586165
    .line 35586166
    move-result-object p2

    .line 35586167
    iget-object v0, p0, Ldyf/k;->a:Landroid/text/SpannableStringBuilder;

    .line 35586168
    .line 35586169
    invoke-virtual {p2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 35586170
    .line 35586171
    .line 35586172
    move-result-object p2

    .line 35586173
    :goto_1
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->find()Z

    .line 35586174
    .line 35586175
    .line 35586176
    move-result v0

    .line 35586177
    if-eqz v0, :cond_4

    .line 35586178
    .line 35586179
    iget-object v0, p0, Ldyf/k;->a:Landroid/text/SpannableStringBuilder;

    .line 35586180
    .line 35586181
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 35586182
    .line 35586183
    .line 35586184
    move-result-object v2

    .line 35586185
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->start()I

    .line 35586186
    .line 35586187
    .line 35586188
    move-result v3

    .line 35586189
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->end()I

    .line 35586190
    .line 35586191
    .line 35586192
    move-result v4

    .line 35586193
    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 35586194
    .line 35586195
    .line 35586196
    goto :goto_1

    .line 35586197
    :cond_4
    :goto_2
    return-object p0
.end method

.method public final b()Landroid/text/SpannableStringBuilder;
    .locals 1

    .line 0
    iget-object v0, p0, Ldyf/k;->a:Landroid/text/SpannableStringBuilder;

    .line 1
    .line 2
    return-object v0
.end method
