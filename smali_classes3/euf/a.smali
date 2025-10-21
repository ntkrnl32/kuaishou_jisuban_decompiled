.class public final Leuf/a;
.super Ltci/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leuf/a$a;
    }
.end annotation


# static fields
.field public static final j:Leuf/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Leuf/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Leuf/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Leuf/a;->j:Leuf/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ltci/b;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "KwaiPadTaskScheme"

    return-object v0
.end method

.method public e()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public getPriority()I
    .locals 1

    const/16 v0, 0x456

    return v0
.end method

.method public h(Landroid/app/Activity;Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;)Z
    .locals 3

    .line 35586048
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35586049
    .line 35586050
    const-class v1, Leuf/a;

    .line 35586051
    .line 35586052
    const-string v2, "2"

    .line 35586053
    .line 35586054
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586055
    .line 35586056
    .line 35586057
    move-result-object v1

    .line 35586058
    if-eq v1, v0, :cond_0

    .line 35586059
    .line 35586060
    check-cast v1, Ljava/lang/Boolean;

    .line 35586061
    .line 35586062
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35586063
    .line 35586064
    .line 35586065
    move-result p1

    .line 35586066
    return p1

    .line 35586067
    :cond_0
    const-string v1, "activity"

    .line 35586068
    .line 35586069
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586070
    .line 35586071
    .line 35586072
    const-string p1, "param"

    .line 35586073
    .line 35586074
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586075
    .line 35586076
    .line 35586077
    const-class p1, Leuf/a;

    .line 35586078
    .line 35586079
    const-string v1, "4"

    .line 35586080
    .line 35586081
    invoke-static {p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586082
    .line 35586083
    .line 35586084
    move-result-object p1

    .line 35586085
    const/4 v1, 0x0

    .line 35586086
    if-eq p1, v0, :cond_1

    .line 35586087
    .line 35586088
    check-cast p1, Ljava/lang/Boolean;

    .line 35586089
    .line 35586090
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35586091
    .line 35586092
    .line 35586093
    move-result p1

    .line 35586094
    goto :goto_0

    .line 35586095
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 35586096
    .line 35586097
    .line 35586098
    move-result-object p1

    .line 35586099
    const-string v2, "isEnablePadTaskScheme"

    .line 35586100
    .line 35586101
    invoke-interface {p1, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 35586102
    .line 35586103
    .line 35586104
    move-result p1

    .line 35586105
    :goto_0
    if-nez p1, :cond_2

    .line 35586106
    .line 35586107
    return v1

    .line 35586108
    :cond_2
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;->getQRCodeResult()Ljava/lang/String;

    .line 35586109
    .line 35586110
    .line 35586111
    move-result-object p1

    .line 35586112
    const-string p2, "qrcodeResult"

    .line 35586113
    .line 35586114
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586115
    .line 35586116
    .line 35586117
    const-class p2, Leuf/a;

    .line 35586118
    .line 35586119
    const-string v2, "3"

    .line 35586120
    .line 35586121
    invoke-static {p1, p0, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586122
    .line 35586123
    .line 35586124
    move-result-object p2

    .line 35586125
    if-eq p2, v0, :cond_3

    .line 35586126
    .line 35586127
    check-cast p2, Ljava/lang/Boolean;

    .line 35586128
    .line 35586129
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35586130
    .line 35586131
    .line 35586132
    move-result p2

    .line 35586133
    goto :goto_2

    .line 35586134
    :cond_3
    const/4 p2, 0x2

    .line 35586135
    const/4 v0, 0x0

    .line 35586136
    const-string v2, "&padTaskScheme="

    .line 35586137
    .line 35586138
    invoke-static {p1, v2, v1, p2, v0}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 35586139
    .line 35586140
    .line 35586141
    move-result v2

    .line 35586142
    if-nez v2, :cond_5

    .line 35586143
    .line 35586144
    const-string v2, "?padTaskScheme="

    .line 35586145
    .line 35586146
    invoke-static {p1, v2, v1, p2, v0}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 35586147
    .line 35586148
    .line 35586149
    move-result p2

    .line 35586150
    if-eqz p2, :cond_4

    .line 35586151
    .line 35586152
    goto :goto_1

    .line 35586153
    :cond_4
    const/4 p2, 0x0

    .line 35586154
    goto :goto_2

    .line 35586155
    :cond_5
    :goto_1
    const/4 p2, 0x1

    .line 35586156
    :goto_2
    if-eqz p2, :cond_6

    .line 35586157
    .line 35586158
    const p2, 0x9e9425d

    .line 35586159
    .line 35586160
    .line 35586161
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35586162
    .line 35586163
    .line 35586164
    move-result-object p2

    .line 35586165
    check-cast p2, Lwsf/b;

    .line 35586166
    .line 35586167
    invoke-interface {p2, p1}, Lwsf/b;->h(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 35586168
    .line 35586169
    .line 35586170
    move-result-object p1

    .line 35586171
    sget-object p2, Ljk7/f;->f:Leek/y;

    .line 35586172
    .line 35586173
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 35586174
    .line 35586175
    .line 35586176
    move-result-object p1

    .line 35586177
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 35586178
    .line 35586179
    .line 35586180
    move-result-object p2

    .line 35586181
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 35586182
    .line 35586183
    .line 35586184
    move-result-object p1

    .line 35586185
    new-instance p2, Lp3k/e;

    .line 35586186
    .line 35586187
    invoke-direct {p2}, Lp3k/e;-><init>()V

    .line 35586188
    .line 35586189
    .line 35586190
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 35586191
    .line 35586192
    .line 35586193
    move-result-object p1

    .line 35586194
    sget-object p2, Leuf/a$b;->b:Leuf/a$b;

    .line 35586195
    .line 35586196
    sget-object v0, Leuf/a$c;->b:Leuf/a$c;

    .line 35586197
    .line 35586198
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 35586199
    .line 35586200
    .line 35586201
    :cond_6
    return v1
.end method

.method public j(Landroid/app/Activity;Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;)Z
    .locals 2

    .line 34078720
    const-class v0, Leuf/a;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    const-string v0, "activity"

    .line 34078740
    .line 34078741
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078742
    .line 34078743
    .line 34078744
    const-string p1, "param"

    .line 34078745
    .line 34078746
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078747
    .line 34078748
    .line 34078749
    const/4 p1, 0x0

    .line 34078750
    return p1
.end method
