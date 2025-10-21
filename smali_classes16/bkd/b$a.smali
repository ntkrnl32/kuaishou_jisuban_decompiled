.class public final Lbkd/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbkd/b;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbkd/b;


# direct methods
.method public constructor <init>(Lbkd/b;)V
    .locals 0

    iput-object p1, p0, Lbkd/b$a;->b:Lbkd/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 17498112
    const-class v0, Lbkd/b;

    .line 17498113
    .line 17498114
    const-class v1, Lbkd/b$a;

    .line 17498115
    .line 17498116
    const-string v2, "1"

    .line 17498117
    .line 17498118
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498119
    .line 17498120
    .line 17498121
    move-result p1

    .line 17498122
    if-eqz p1, :cond_0

    .line 17498123
    .line 17498124
    return-void

    .line 17498125
    :cond_0
    iget-object p1, p0, Lbkd/b$a;->b:Lbkd/b;

    .line 17498126
    .line 17498127
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498128
    .line 17498129
    .line 17498130
    const-string v1, "4"

    .line 17498131
    .line 17498132
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498133
    .line 17498134
    .line 17498135
    move-result v1

    .line 17498136
    const/4 v2, 0x0

    .line 17498137
    if-eqz v1, :cond_1

    .line 17498138
    .line 17498139
    goto :goto_0

    .line 17498140
    :cond_1
    iget-object v1, p1, Lbkd/b;->C:Lcom/kuaishou/android/model/mix/PictureDetailBottomEntryInfo;

    .line 17498141
    .line 17498142
    if-eqz v1, :cond_2

    .line 17498143
    .line 17498144
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/PictureDetailBottomEntryInfo;->getMBottomStyleInfo()Lcom/kuaishou/android/model/mix/BottomStyleInfo;

    .line 17498145
    .line 17498146
    .line 17498147
    move-result-object v1

    .line 17498148
    if-eqz v1, :cond_2

    .line 17498149
    .line 17498150
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/BottomStyleInfo;->getMActionUrl()Ljava/lang/String;

    .line 17498151
    .line 17498152
    .line 17498153
    move-result-object v1

    .line 17498154
    if-eqz v1, :cond_2

    .line 17498155
    .line 17498156
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17498157
    .line 17498158
    .line 17498159
    move-result-object p1

    .line 17498160
    if-eqz p1, :cond_2

    .line 17498161
    .line 17498162
    invoke-static {p1, v1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 17498163
    .line 17498164
    .line 17498165
    move-result-object p1

    .line 17498166
    invoke-static {p1, v2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 17498167
    .line 17498168
    .line 17498169
    :cond_2
    :goto_0
    iget-object p1, p0, Lbkd/b$a;->b:Lbkd/b;

    .line 17498170
    .line 17498171
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498172
    .line 17498173
    .line 17498174
    const-string v1, "8"

    .line 17498175
    .line 17498176
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498177
    .line 17498178
    .line 17498179
    move-result v0

    .line 17498180
    if-eqz v0, :cond_3

    .line 17498181
    .line 17498182
    goto :goto_4

    .line 17498183
    :cond_3
    iget-object v0, p1, Lbkd/b;->C:Lcom/kuaishou/android/model/mix/PictureDetailBottomEntryInfo;

    .line 17498184
    .line 17498185
    if-eqz v0, :cond_4

    .line 17498186
    .line 17498187
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/PictureDetailBottomEntryInfo;->getMEntryType()Ljava/lang/String;

    .line 17498188
    .line 17498189
    .line 17498190
    move-result-object v0

    .line 17498191
    goto :goto_1

    .line 17498192
    :cond_4
    move-object v0, v2

    .line 17498193
    :goto_1
    iget-object v1, p1, Lbkd/b;->C:Lcom/kuaishou/android/model/mix/PictureDetailBottomEntryInfo;

    .line 17498194
    .line 17498195
    if-eqz v1, :cond_5

    .line 17498196
    .line 17498197
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/PictureDetailBottomEntryInfo;->getMBottomStyleInfo()Lcom/kuaishou/android/model/mix/BottomStyleInfo;

    .line 17498198
    .line 17498199
    .line 17498200
    move-result-object v1

    .line 17498201
    if-eqz v1, :cond_5

    .line 17498202
    .line 17498203
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/BottomStyleInfo;->getMTitle()Ljava/lang/String;

    .line 17498204
    .line 17498205
    .line 17498206
    move-result-object v1

    .line 17498207
    goto :goto_2

    .line 17498208
    :cond_5
    move-object v1, v2

    .line 17498209
    :goto_2
    if-eqz v0, :cond_9

    .line 17498210
    .line 17498211
    if-nez v1, :cond_6

    .line 17498212
    .line 17498213
    goto :goto_4

    .line 17498214
    :cond_6
    sget-object v3, Lmkd/c;->a:Lmkd/c;

    .line 17498215
    .line 17498216
    iget-object v4, p1, Lbkd/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498217
    .line 17498218
    if-nez v4, :cond_7

    .line 17498219
    .line 17498220
    const-string v4, "mPhoto"

    .line 17498221
    .line 17498222
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498223
    .line 17498224
    .line 17498225
    move-object v4, v2

    .line 17498226
    :cond_7
    iget-object p1, p1, Lbkd/b;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17498227
    .line 17498228
    if-nez p1, :cond_8

    .line 17498229
    .line 17498230
    const-string p1, "mFragment"

    .line 17498231
    .line 17498232
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498233
    .line 17498234
    .line 17498235
    goto :goto_3

    .line 17498236
    :cond_8
    move-object v2, p1

    .line 17498237
    :goto_3
    invoke-virtual {v3, v4, v2, v0, v1}, Lmkd/c;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Ljava/lang/String;)V

    .line 17498238
    .line 17498239
    .line 17498240
    :cond_9
    :goto_4
    return-void
.end method
