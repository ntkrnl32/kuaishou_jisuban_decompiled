.class public Lcom/tachikoma/core/component/text/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tachikoma/core/component/text/b$b;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final i:F


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tachikoma/core/component/text/SpanItem;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lotc/g;",
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lotc/g;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tachikoma/core/component/text/b$b;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroid/content/Context;

.field public final f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 262153
    .line 262154
    sput v0, Lcom/tachikoma/core/component/text/b;->i:F

    .line 262155
    .line 262156
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    .line 68616192
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68616193
    .line 68616194
    .line 68616195
    const-class v0, Lcom/tachikoma/core/component/text/b;

    .line 68616196
    .line 68616197
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616198
    .line 68616199
    .line 68616200
    move-result v0

    .line 68616201
    if-eqz v0, :cond_0

    .line 68616202
    .line 68616203
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616204
    .line 68616205
    .line 68616206
    move-result-object v4

    .line 68616207
    const-class v6, Lcom/tachikoma/core/component/text/b;

    .line 68616208
    .line 68616209
    const-string v7, "1"

    .line 68616210
    .line 68616211
    move-object v1, p1

    .line 68616212
    move-object v2, p2

    .line 68616213
    move-object v3, p3

    .line 68616214
    move-object v5, p0

    .line 68616215
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616216
    .line 68616217
    .line 68616218
    move-result v0

    .line 68616219
    if-eqz v0, :cond_0

    .line 68616220
    .line 68616221
    return-void

    .line 68616222
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 68616223
    .line 68616224
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 68616225
    .line 68616226
    .line 68616227
    iput-object v0, p0, Lcom/tachikoma/core/component/text/b;->a:Ljava/util/List;

    .line 68616228
    .line 68616229
    new-instance v0, Ljava/util/HashMap;

    .line 68616230
    .line 68616231
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 68616232
    .line 68616233
    .line 68616234
    iput-object v0, p0, Lcom/tachikoma/core/component/text/b;->b:Ljava/util/Map;

    .line 68616235
    .line 68616236
    iput-object p1, p0, Lcom/tachikoma/core/component/text/b;->e:Landroid/content/Context;

    .line 68616237
    .line 68616238
    iput-object p2, p0, Lcom/tachikoma/core/component/text/b;->f:Ljava/lang/String;

    .line 68616239
    .line 68616240
    iput-object p3, p0, Lcom/tachikoma/core/component/text/b;->g:Ljava/lang/String;

    .line 68616241
    .line 68616242
    iput p4, p0, Lcom/tachikoma/core/component/text/b;->h:I

    .line 68616243
    .line 68616244
    new-instance p1, Ljava/util/ArrayList;

    .line 68616245
    .line 68616246
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 68616247
    .line 68616248
    .line 68616249
    iput-object p1, p0, Lcom/tachikoma/core/component/text/b;->c:Ljava/util/List;

    .line 68616250
    .line 68616251
    new-instance p1, Ljava/util/ArrayList;

    .line 68616252
    .line 68616253
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 68616254
    .line 68616255
    .line 68616256
    iput-object p1, p0, Lcom/tachikoma/core/component/text/b;->d:Ljava/util/List;

    .line 68616257
    .line 68616258
    return-void
.end method


# virtual methods
.method public a(Loa7/c;)V
    .locals 3

    .line 17498112
    const-class v0, Lcom/tachikoma/core/component/text/b;

    .line 17498113
    .line 17498114
    const-string v1, "2"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v0

    .line 17498120
    if-eqz v0, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    instance-of v0, p1, Lcom/tachikoma/core/component/text/SpanItem;

    .line 17498124
    .line 17498125
    if-nez v0, :cond_1

    .line 17498126
    .line 17498127
    return-void

    .line 17498128
    :cond_1
    check-cast p1, Lcom/tachikoma/core/component/text/SpanItem;

    .line 17498129
    .line 17498130
    invoke-virtual {p1}, Lcom/tachikoma/core/component/TKBaseNativeModule;->retainJsObj()Lcom/tkruntime/v8/V8Object;

    .line 17498131
    .line 17498132
    .line 17498133
    iget-object v0, p0, Lcom/tachikoma/core/component/text/b;->a:Ljava/util/List;

    .line 17498134
    .line 17498135
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17498136
    .line 17498137
    .line 17498138
    const-class v0, Lotc/g;

    .line 17498139
    .line 17498140
    const/4 v1, 0x0

    .line 17498141
    const-string v2, "1"

    .line 17498142
    .line 17498143
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498144
    .line 17498145
    .line 17498146
    move-result-object v0

    .line 17498147
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17498148
    .line 17498149
    if-eq v0, v2, :cond_2

    .line 17498150
    .line 17498151
    check-cast v0, Lotc/g;

    .line 17498152
    .line 17498153
    goto :goto_1

    .line 17498154
    :cond_2
    new-instance v0, Lotc/g;

    .line 17498155
    .line 17498156
    invoke-direct {v0}, Lotc/g;-><init>()V

    .line 17498157
    .line 17498158
    .line 17498159
    iget-object v2, p1, Lcom/tachikoma/core/component/text/SpanItem;->spanType:Ljava/lang/String;

    .line 17498160
    .line 17498161
    iput-object v2, v0, Lotc/g;->a:Ljava/lang/String;

    .line 17498162
    .line 17498163
    iget-object v2, p1, Lcom/tachikoma/core/component/text/SpanItem;->url:Ljava/lang/String;

    .line 17498164
    .line 17498165
    iput-object v2, v0, Lotc/g;->b:Ljava/lang/String;

    .line 17498166
    .line 17498167
    iget v2, p1, Lcom/tachikoma/core/component/text/SpanItem;->start:I

    .line 17498168
    .line 17498169
    iput v2, v0, Lotc/g;->c:I

    .line 17498170
    .line 17498171
    iget v2, p1, Lcom/tachikoma/core/component/text/SpanItem;->end:I

    .line 17498172
    .line 17498173
    iput v2, v0, Lotc/g;->d:I

    .line 17498174
    .line 17498175
    iget-object v2, p1, Lcom/tachikoma/core/component/text/SpanItem;->color:Ljava/lang/String;

    .line 17498176
    .line 17498177
    iput-object v2, v0, Lotc/g;->e:Ljava/lang/String;

    .line 17498178
    .line 17498179
    iget v2, p1, Lcom/tachikoma/core/component/text/SpanItem;->size:I

    .line 17498180
    .line 17498181
    iput v2, v0, Lotc/g;->f:I

    .line 17498182
    .line 17498183
    iget-object v2, p1, Lcom/tachikoma/core/component/text/SpanItem;->fontFamily:Ljava/lang/String;

    .line 17498184
    .line 17498185
    iput-object v2, v0, Lotc/g;->g:Ljava/lang/String;

    .line 17498186
    .line 17498187
    iget-object v2, p1, Lcom/tachikoma/core/component/text/SpanItem;->textStyle:Ljava/lang/String;

    .line 17498188
    .line 17498189
    iput-object v2, v0, Lotc/g;->h:Ljava/lang/String;

    .line 17498190
    .line 17498191
    iget-object v2, p1, Lcom/tachikoma/core/component/text/SpanItem;->imageUrl:Ljava/lang/String;

    .line 17498192
    .line 17498193
    iput-object v2, v0, Lotc/g;->i:Ljava/lang/String;

    .line 17498194
    .line 17498195
    iget v2, p1, Lcom/tachikoma/core/component/text/SpanItem;->imageWidth:I

    .line 17498196
    .line 17498197
    iput v2, v0, Lotc/g;->k:I

    .line 17498198
    .line 17498199
    iget v2, p1, Lcom/tachikoma/core/component/text/SpanItem;->imageHeight:I

    .line 17498200
    .line 17498201
    iput v2, v0, Lotc/g;->l:I

    .line 17498202
    .line 17498203
    iget v2, p1, Lcom/tachikoma/core/component/text/SpanItem;->offsetX:I

    .line 17498204
    .line 17498205
    iput v2, v0, Lotc/g;->m:I

    .line 17498206
    .line 17498207
    iget v2, p1, Lcom/tachikoma/core/component/text/SpanItem;->offsetY:F

    .line 17498208
    .line 17498209
    iput v2, v0, Lotc/g;->n:F

    .line 17498210
    .line 17498211
    iget v2, p1, Lcom/tachikoma/core/component/text/SpanItem;->index:I

    .line 17498212
    .line 17498213
    iput v2, v0, Lotc/g;->o:I

    .line 17498214
    .line 17498215
    iget v2, p1, Lcom/tachikoma/core/component/text/SpanItem;->marginLeft:F

    .line 17498216
    .line 17498217
    iput v2, v0, Lotc/g;->p:F

    .line 17498218
    .line 17498219
    iget v2, p1, Lcom/tachikoma/core/component/text/SpanItem;->marginRight:F

    .line 17498220
    .line 17498221
    iput v2, v0, Lotc/g;->q:F

    .line 17498222
    .line 17498223
    iget-object v2, p1, Lcom/tachikoma/core/component/text/SpanItem;->mV8FunctionRef:Lcom/tkruntime/v8/JsValueRef;

    .line 17498224
    .line 17498225
    if-nez v2, :cond_3

    .line 17498226
    .line 17498227
    goto :goto_0

    .line 17498228
    :cond_3
    invoke-virtual {v2}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 17498229
    .line 17498230
    .line 17498231
    move-result-object v1

    .line 17498232
    check-cast v1, Lcom/tkruntime/v8/V8Function;

    .line 17498233
    .line 17498234
    :goto_0
    iput-object v1, v0, Lotc/g;->r:Lcom/tkruntime/v8/V8Function;

    .line 17498235
    .line 17498236
    iget-object p1, p1, Lcom/tachikoma/core/component/text/SpanItem;->imagePlaceholder:Ljava/lang/String;

    .line 17498237
    .line 17498238
    iput-object p1, v0, Lotc/g;->j:Ljava/lang/String;

    .line 17498239
    .line 17498240
    :goto_1
    if-nez v0, :cond_4

    .line 17498241
    .line 17498242
    return-void

    .line 17498243
    :cond_4
    iget-object p1, p0, Lcom/tachikoma/core/component/text/b;->c:Ljava/util/List;

    .line 17498244
    .line 17498245
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17498246
    .line 17498247
    .line 17498248
    return-void
.end method

.method public b(Ljava/lang/String;Landroid/widget/TextView;Lcom/tachikoma/core/bridge/b;)Ljava/lang/CharSequence;
    .locals 24

    .line 54394880
    move-object/from16 v7, p0

    .line 54394881
    .line 54394882
    move-object/from16 v8, p2

    .line 54394883
    .line 54394884
    move-object/from16 v9, p3

    .line 54394885
    .line 54394886
    const-class v10, Lcom/tachikoma/core/component/text/b;

    .line 54394887
    .line 54394888
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 54394889
    .line 54394890
    const-class v5, Lcom/tachikoma/core/component/text/b;

    .line 54394891
    .line 54394892
    const-string v6, "6"

    .line 54394893
    .line 54394894
    move-object/from16 v1, p1

    .line 54394895
    .line 54394896
    move-object/from16 v2, p2

    .line 54394897
    .line 54394898
    move-object/from16 v3, p3

    .line 54394899
    .line 54394900
    move-object/from16 v4, p0

    .line 54394901
    .line 54394902
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54394903
    .line 54394904
    .line 54394905
    move-result-object v0

    .line 54394906
    if-eq v0, v11, :cond_0

    .line 54394907
    .line 54394908
    check-cast v0, Ljava/lang/CharSequence;

    .line 54394909
    .line 54394910
    return-object v0

    .line 54394911
    :cond_0
    new-instance v0, Landroid/text/SpannableString;

    .line 54394912
    .line 54394913
    move-object/from16 v1, p1

    .line 54394914
    .line 54394915
    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 54394916
    .line 54394917
    .line 54394918
    iget-object v1, v7, Lcom/tachikoma/core/component/text/b;->c:Ljava/util/List;

    .line 54394919
    .line 54394920
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54394921
    .line 54394922
    .line 54394923
    move-result-object v12

    .line 54394924
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 54394925
    .line 54394926
    .line 54394927
    move-result v1

    .line 54394928
    if-eqz v1, :cond_2b

    .line 54394929
    .line 54394930
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54394931
    .line 54394932
    .line 54394933
    move-result-object v1

    .line 54394934
    move-object v13, v1

    .line 54394935
    check-cast v13, Lotc/g;

    .line 54394936
    .line 54394937
    iget-object v1, v13, Lotc/g;->a:Ljava/lang/String;

    .line 54394938
    .line 54394939
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54394940
    .line 54394941
    .line 54394942
    const/4 v2, -0x1

    .line 54394943
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 54394944
    .line 54394945
    .line 54394946
    move-result v3

    .line 54394947
    const/4 v4, 0x0

    .line 54394948
    const/4 v5, 0x1

    .line 54394949
    sparse-switch v3, :sswitch_data_0

    .line 54394950
    .line 54394951
    .line 54394952
    goto/16 :goto_1

    .line 54394953
    .line 54394954
    :sswitch_0
    const-string v3, "backgroundColor"

    .line 54394955
    .line 54394956
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54394957
    .line 54394958
    .line 54394959
    move-result v1

    .line 54394960
    if-nez v1, :cond_1

    .line 54394961
    .line 54394962
    goto/16 :goto_1

    .line 54394963
    .line 54394964
    :cond_1
    const/16 v2, 0x9

    .line 54394965
    .line 54394966
    goto/16 :goto_1

    .line 54394967
    .line 54394968
    :sswitch_1
    const-string v3, "strikeThrough"

    .line 54394969
    .line 54394970
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54394971
    .line 54394972
    .line 54394973
    move-result v1

    .line 54394974
    if-nez v1, :cond_2

    .line 54394975
    .line 54394976
    goto/16 :goto_1

    .line 54394977
    .line 54394978
    :cond_2
    const/16 v2, 0x8

    .line 54394979
    .line 54394980
    goto/16 :goto_1

    .line 54394981
    .line 54394982
    :sswitch_2
    const-string v3, "image"

    .line 54394983
    .line 54394984
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54394985
    .line 54394986
    .line 54394987
    move-result v1

    .line 54394988
    if-nez v1, :cond_3

    .line 54394989
    .line 54394990
    goto :goto_1

    .line 54394991
    :cond_3
    const/4 v2, 0x7

    .line 54394992
    goto :goto_1

    .line 54394993
    :sswitch_3
    const-string v3, "click"

    .line 54394994
    .line 54394995
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54394996
    .line 54394997
    .line 54394998
    move-result v1

    .line 54394999
    if-nez v1, :cond_4

    .line 54395000
    .line 54395001
    goto :goto_1

    .line 54395002
    :cond_4
    const/4 v2, 0x6

    .line 54395003
    goto :goto_1

    .line 54395004
    :sswitch_4
    const-string v3, "url"

    .line 54395005
    .line 54395006
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395007
    .line 54395008
    .line 54395009
    move-result v1

    .line 54395010
    if-nez v1, :cond_5

    .line 54395011
    .line 54395012
    goto :goto_1

    .line 54395013
    :cond_5
    const/4 v2, 0x5

    .line 54395014
    goto :goto_1

    .line 54395015
    :sswitch_5
    const-string v3, "foregroundColor"

    .line 54395016
    .line 54395017
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395018
    .line 54395019
    .line 54395020
    move-result v1

    .line 54395021
    if-nez v1, :cond_6

    .line 54395022
    .line 54395023
    goto :goto_1

    .line 54395024
    :cond_6
    const/4 v2, 0x4

    .line 54395025
    goto :goto_1

    .line 54395026
    :sswitch_6
    const-string v3, "underLine"

    .line 54395027
    .line 54395028
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395029
    .line 54395030
    .line 54395031
    move-result v1

    .line 54395032
    if-nez v1, :cond_7

    .line 54395033
    .line 54395034
    goto :goto_1

    .line 54395035
    :cond_7
    const/4 v2, 0x3

    .line 54395036
    goto :goto_1

    .line 54395037
    :sswitch_7
    const-string v3, "textStyle"

    .line 54395038
    .line 54395039
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395040
    .line 54395041
    .line 54395042
    move-result v1

    .line 54395043
    if-nez v1, :cond_8

    .line 54395044
    .line 54395045
    goto :goto_1

    .line 54395046
    :cond_8
    const/4 v2, 0x2

    .line 54395047
    goto :goto_1

    .line 54395048
    :sswitch_8
    const-string v3, "absoluteSize"

    .line 54395049
    .line 54395050
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395051
    .line 54395052
    .line 54395053
    move-result v1

    .line 54395054
    if-nez v1, :cond_9

    .line 54395055
    .line 54395056
    goto :goto_1

    .line 54395057
    :cond_9
    const/4 v2, 0x1

    .line 54395058
    goto :goto_1

    .line 54395059
    :sswitch_9
    const-string v3, "fontFamily"

    .line 54395060
    .line 54395061
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395062
    .line 54395063
    .line 54395064
    move-result v1

    .line 54395065
    if-nez v1, :cond_a

    .line 54395066
    .line 54395067
    goto :goto_1

    .line 54395068
    :cond_a
    const/4 v2, 0x0

    .line 54395069
    :goto_1
    const/16 v3, 0x11

    .line 54395070
    .line 54395071
    packed-switch v2, :pswitch_data_0

    .line 54395072
    .line 54395073
    .line 54395074
    :cond_b
    :goto_2
    move-object/from16 v17, v12

    .line 54395075
    .line 54395076
    goto/16 :goto_f

    .line 54395077
    .line 54395078
    :pswitch_0
    iget-object v2, v13, Lotc/g;->e:Ljava/lang/String;

    .line 54395079
    .line 54395080
    if-nez v9, :cond_c

    .line 54395081
    .line 54395082
    const/4 v1, 0x0

    .line 54395083
    goto :goto_3

    .line 54395084
    :cond_c
    invoke-virtual/range {p3 .. p3}, Lcom/tachikoma/core/bridge/b;->d()Lcom/tachikoma/core/bridge/a;

    .line 54395085
    .line 54395086
    .line 54395087
    move-result-object v1

    .line 54395088
    :goto_3
    invoke-static {v2, v1}, Lxuc/y;->c(Ljava/lang/String;Lcom/tachikoma/core/bridge/a;)I

    .line 54395089
    .line 54395090
    .line 54395091
    move-result v1

    .line 54395092
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54395093
    .line 54395094
    .line 54395095
    move-result-object v1

    .line 54395096
    if-eqz v1, :cond_b

    .line 54395097
    .line 54395098
    new-instance v2, Landroid/text/style/BackgroundColorSpan;

    .line 54395099
    .line 54395100
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 54395101
    .line 54395102
    .line 54395103
    move-result v1

    .line 54395104
    invoke-direct {v2, v1}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 54395105
    .line 54395106
    .line 54395107
    iget v1, v13, Lotc/g;->c:I

    .line 54395108
    .line 54395109
    iget v4, v13, Lotc/g;->d:I

    .line 54395110
    .line 54395111
    invoke-virtual {v0, v2, v1, v4, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 54395112
    .line 54395113
    .line 54395114
    iget-object v1, v7, Lcom/tachikoma/core/component/text/b;->d:Ljava/util/List;

    .line 54395115
    .line 54395116
    new-instance v3, Lcom/tachikoma/core/component/text/b$b;

    .line 54395117
    .line 54395118
    iget v4, v13, Lotc/g;->c:I

    .line 54395119
    .line 54395120
    iget v5, v13, Lotc/g;->d:I

    .line 54395121
    .line 54395122
    invoke-direct {v3, v2, v4, v5}, Lcom/tachikoma/core/component/text/b$b;-><init>(Ljava/lang/Object;II)V

    .line 54395123
    .line 54395124
    .line 54395125
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54395126
    .line 54395127
    .line 54395128
    goto :goto_2

    .line 54395129
    :pswitch_1
    new-instance v1, Landroid/text/style/StrikethroughSpan;

    .line 54395130
    .line 54395131
    invoke-direct {v1}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 54395132
    .line 54395133
    .line 54395134
    iget v2, v13, Lotc/g;->c:I

    .line 54395135
    .line 54395136
    iget v4, v13, Lotc/g;->d:I

    .line 54395137
    .line 54395138
    invoke-virtual {v0, v1, v2, v4, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 54395139
    .line 54395140
    .line 54395141
    iget-object v2, v7, Lcom/tachikoma/core/component/text/b;->d:Ljava/util/List;

    .line 54395142
    .line 54395143
    new-instance v3, Lcom/tachikoma/core/component/text/b$b;

    .line 54395144
    .line 54395145
    iget v4, v13, Lotc/g;->c:I

    .line 54395146
    .line 54395147
    iget v5, v13, Lotc/g;->d:I

    .line 54395148
    .line 54395149
    invoke-direct {v3, v1, v4, v5}, Lcom/tachikoma/core/component/text/b$b;-><init>(Ljava/lang/Object;II)V

    .line 54395150
    .line 54395151
    .line 54395152
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54395153
    .line 54395154
    .line 54395155
    goto :goto_2

    .line 54395156
    :pswitch_2
    iget-object v2, v13, Lotc/g;->i:Ljava/lang/String;

    .line 54395157
    .line 54395158
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54395159
    .line 54395160
    .line 54395161
    move-result v2

    .line 54395162
    if-eqz v2, :cond_d

    .line 54395163
    .line 54395164
    goto :goto_2

    .line 54395165
    :cond_d
    const-string v2, "13"

    .line 54395166
    .line 54395167
    invoke-static {v0, v13, v7, v10, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54395168
    .line 54395169
    .line 54395170
    move-result-object v2

    .line 54395171
    if-eq v2, v11, :cond_f

    .line 54395172
    .line 54395173
    check-cast v2, Landroid/text/SpannableString;

    .line 54395174
    .line 54395175
    :cond_e
    move-object v14, v2

    .line 54395176
    goto/16 :goto_8

    .line 54395177
    .line 54395178
    :cond_f
    invoke-virtual {v0}, Landroid/text/SpannableString;->toString()Ljava/lang/String;

    .line 54395179
    .line 54395180
    .line 54395181
    move-result-object v0

    .line 54395182
    iget v2, v13, Lotc/g;->o:I

    .line 54395183
    .line 54395184
    const-string v6, "\ufffc"

    .line 54395185
    .line 54395186
    if-ge v2, v5, :cond_10

    .line 54395187
    .line 54395188
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54395189
    .line 54395190
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395191
    .line 54395192
    .line 54395193
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395194
    .line 54395195
    .line 54395196
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395197
    .line 54395198
    .line 54395199
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395200
    .line 54395201
    .line 54395202
    move-result-object v0

    .line 54395203
    goto :goto_5

    .line 54395204
    :cond_10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 54395205
    .line 54395206
    .line 54395207
    move-result v14

    .line 54395208
    if-le v2, v14, :cond_11

    .line 54395209
    .line 54395210
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54395211
    .line 54395212
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395213
    .line 54395214
    .line 54395215
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395216
    .line 54395217
    .line 54395218
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395219
    .line 54395220
    .line 54395221
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395222
    .line 54395223
    .line 54395224
    move-result-object v0

    .line 54395225
    goto :goto_5

    .line 54395226
    :cond_11
    iget-object v14, v7, Lcom/tachikoma/core/component/text/b;->d:Ljava/util/List;

    .line 54395227
    .line 54395228
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54395229
    .line 54395230
    .line 54395231
    move-result-object v14

    .line 54395232
    :cond_12
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 54395233
    .line 54395234
    .line 54395235
    move-result v15

    .line 54395236
    if-eqz v15, :cond_13

    .line 54395237
    .line 54395238
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54395239
    .line 54395240
    .line 54395241
    move-result-object v15

    .line 54395242
    check-cast v15, Lcom/tachikoma/core/component/text/b$b;

    .line 54395243
    .line 54395244
    iget-object v1, v15, Lcom/tachikoma/core/component/text/b$b;->a:Ljava/lang/Object;

    .line 54395245
    .line 54395246
    instance-of v1, v1, Landroid/text/style/ImageSpan;

    .line 54395247
    .line 54395248
    if-eqz v1, :cond_12

    .line 54395249
    .line 54395250
    iget v1, v13, Lotc/g;->o:I

    .line 54395251
    .line 54395252
    iget v15, v15, Lcom/tachikoma/core/component/text/b$b;->b:I

    .line 54395253
    .line 54395254
    if-le v1, v15, :cond_12

    .line 54395255
    .line 54395256
    add-int/lit8 v2, v2, 0x1

    .line 54395257
    .line 54395258
    goto :goto_4

    .line 54395259
    :cond_13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54395260
    .line 54395261
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395262
    .line 54395263
    .line 54395264
    invoke-virtual {v0, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 54395265
    .line 54395266
    .line 54395267
    move-result-object v4

    .line 54395268
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395269
    .line 54395270
    .line 54395271
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395272
    .line 54395273
    .line 54395274
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 54395275
    .line 54395276
    .line 54395277
    move-result-object v0

    .line 54395278
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395279
    .line 54395280
    .line 54395281
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395282
    .line 54395283
    .line 54395284
    move-result-object v0

    .line 54395285
    :goto_5
    new-instance v2, Landroid/text/SpannableString;

    .line 54395286
    .line 54395287
    invoke-direct {v2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 54395288
    .line 54395289
    .line 54395290
    iget-object v0, v7, Lcom/tachikoma/core/component/text/b;->d:Ljava/util/List;

    .line 54395291
    .line 54395292
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 54395293
    .line 54395294
    .line 54395295
    move-result v0

    .line 54395296
    if-lez v0, :cond_e

    .line 54395297
    .line 54395298
    iget-object v0, v7, Lcom/tachikoma/core/component/text/b;->d:Ljava/util/List;

    .line 54395299
    .line 54395300
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54395301
    .line 54395302
    .line 54395303
    move-result-object v0

    .line 54395304
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54395305
    .line 54395306
    .line 54395307
    move-result v1

    .line 54395308
    if-eqz v1, :cond_e

    .line 54395309
    .line 54395310
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54395311
    .line 54395312
    .line 54395313
    move-result-object v1

    .line 54395314
    check-cast v1, Lcom/tachikoma/core/component/text/b$b;

    .line 54395315
    .line 54395316
    iget-object v4, v1, Lcom/tachikoma/core/component/text/b$b;->a:Ljava/lang/Object;

    .line 54395317
    .line 54395318
    instance-of v6, v4, Landroid/text/style/ImageSpan;

    .line 54395319
    .line 54395320
    if-eqz v6, :cond_15

    .line 54395321
    .line 54395322
    iget v6, v13, Lotc/g;->o:I

    .line 54395323
    .line 54395324
    iget v14, v1, Lcom/tachikoma/core/component/text/b$b;->b:I

    .line 54395325
    .line 54395326
    if-gt v6, v14, :cond_14

    .line 54395327
    .line 54395328
    add-int/lit8 v14, v14, 0x1

    .line 54395329
    .line 54395330
    iput v14, v1, Lcom/tachikoma/core/component/text/b$b;->b:I

    .line 54395331
    .line 54395332
    iget v6, v1, Lcom/tachikoma/core/component/text/b$b;->c:I

    .line 54395333
    .line 54395334
    add-int/2addr v6, v5

    .line 54395335
    iput v6, v1, Lcom/tachikoma/core/component/text/b$b;->c:I

    .line 54395336
    .line 54395337
    goto :goto_7

    .line 54395338
    :cond_14
    add-int/lit8 v6, v6, 0x1

    .line 54395339
    .line 54395340
    iput v6, v13, Lotc/g;->o:I

    .line 54395341
    .line 54395342
    goto :goto_7

    .line 54395343
    :cond_15
    iget v6, v13, Lotc/g;->o:I

    .line 54395344
    .line 54395345
    iget v14, v1, Lcom/tachikoma/core/component/text/b$b;->b:I

    .line 54395346
    .line 54395347
    if-le v6, v14, :cond_16

    .line 54395348
    .line 54395349
    iget v15, v1, Lcom/tachikoma/core/component/text/b$b;->c:I

    .line 54395350
    .line 54395351
    if-ge v6, v15, :cond_16

    .line 54395352
    .line 54395353
    add-int/lit8 v15, v15, 0x1

    .line 54395354
    .line 54395355
    iput v15, v1, Lcom/tachikoma/core/component/text/b$b;->c:I

    .line 54395356
    .line 54395357
    goto :goto_7

    .line 54395358
    :cond_16
    if-ge v6, v14, :cond_17

    .line 54395359
    .line 54395360
    add-int/lit8 v14, v14, 0x1

    .line 54395361
    .line 54395362
    iput v14, v1, Lcom/tachikoma/core/component/text/b$b;->b:I

    .line 54395363
    .line 54395364
    iget v6, v1, Lcom/tachikoma/core/component/text/b$b;->c:I

    .line 54395365
    .line 54395366
    add-int/2addr v6, v5

    .line 54395367
    iput v6, v1, Lcom/tachikoma/core/component/text/b$b;->c:I

    .line 54395368
    .line 54395369
    goto :goto_7

    .line 54395370
    :cond_17
    if-ne v6, v14, :cond_18

    .line 54395371
    .line 54395372
    add-int/lit8 v14, v14, 0x1

    .line 54395373
    .line 54395374
    iput v14, v1, Lcom/tachikoma/core/component/text/b$b;->b:I

    .line 54395375
    .line 54395376
    iget v6, v1, Lcom/tachikoma/core/component/text/b$b;->c:I

    .line 54395377
    .line 54395378
    add-int/2addr v6, v5

    .line 54395379
    iput v6, v1, Lcom/tachikoma/core/component/text/b$b;->c:I

    .line 54395380
    .line 54395381
    goto :goto_7

    .line 54395382
    :cond_18
    iget v14, v1, Lcom/tachikoma/core/component/text/b$b;->c:I

    .line 54395383
    .line 54395384
    if-ne v6, v14, :cond_19

    .line 54395385
    .line 54395386
    add-int/lit8 v14, v14, 0x1

    .line 54395387
    .line 54395388
    iput v14, v1, Lcom/tachikoma/core/component/text/b$b;->c:I

    .line 54395389
    .line 54395390
    :cond_19
    :goto_7
    iget v6, v1, Lcom/tachikoma/core/component/text/b$b;->b:I

    .line 54395391
    .line 54395392
    iget v1, v1, Lcom/tachikoma/core/component/text/b$b;->c:I

    .line 54395393
    .line 54395394
    invoke-virtual {v2, v4, v6, v1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 54395395
    .line 54395396
    .line 54395397
    goto :goto_6

    .line 54395398
    :goto_8
    iget-object v0, v13, Lotc/g;->i:Ljava/lang/String;

    .line 54395399
    .line 54395400
    const-string v1, "http"

    .line 54395401
    .line 54395402
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 54395403
    .line 54395404
    .line 54395405
    move-result v0

    .line 54395406
    if-eqz v0, :cond_1c

    .line 54395407
    .line 54395408
    const-string v0, "14"

    .line 54395409
    .line 54395410
    invoke-static {v13, v8, v7, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54395411
    .line 54395412
    .line 54395413
    move-result-object v0

    .line 54395414
    if-eq v0, v11, :cond_1a

    .line 54395415
    .line 54395416
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 54395417
    .line 54395418
    goto :goto_9

    .line 54395419
    :cond_1a
    new-instance v0, Lotc/p;

    .line 54395420
    .line 54395421
    invoke-direct {v0}, Lotc/p;-><init>()V

    .line 54395422
    .line 54395423
    .line 54395424
    const-class v5, Lcom/tachikoma/core/component/text/b;

    .line 54395425
    .line 54395426
    const-string v6, "10"

    .line 54395427
    .line 54395428
    move-object v1, v13

    .line 54395429
    move-object v2, v0

    .line 54395430
    move-object/from16 v3, p2

    .line 54395431
    .line 54395432
    move-object/from16 v4, p0

    .line 54395433
    .line 54395434
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54395435
    .line 54395436
    .line 54395437
    move-result v1

    .line 54395438
    if-eqz v1, :cond_1b

    .line 54395439
    .line 54395440
    goto :goto_9

    .line 54395441
    :cond_1b
    iget-object v15, v7, Lcom/tachikoma/core/component/text/b;->e:Landroid/content/Context;

    .line 54395442
    .line 54395443
    iget-object v1, v13, Lotc/g;->i:Ljava/lang/String;

    .line 54395444
    .line 54395445
    iget-object v2, v7, Lcom/tachikoma/core/component/text/b;->g:Ljava/lang/String;

    .line 54395446
    .line 54395447
    iget-object v3, v7, Lcom/tachikoma/core/component/text/b;->f:Ljava/lang/String;

    .line 54395448
    .line 54395449
    const/16 v19, -0x1

    .line 54395450
    .line 54395451
    const/16 v20, -0x1

    .line 54395452
    .line 54395453
    move-object/from16 v16, v1

    .line 54395454
    .line 54395455
    move-object/from16 v17, v2

    .line 54395456
    .line 54395457
    move-object/from16 v18, v3

    .line 54395458
    .line 54395459
    invoke-static/range {v15 .. v20}, Lcom/tachikoma/core/utility/c;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Leek/z;

    .line 54395460
    .line 54395461
    .line 54395462
    move-result-object v1

    .line 54395463
    new-instance v2, Lotc/i;

    .line 54395464
    .line 54395465
    invoke-direct {v2, v13, v0, v8}, Lotc/i;-><init>(Lotc/g;Lotc/p;Landroid/widget/TextView;)V

    .line 54395466
    .line 54395467
    .line 54395468
    sget-object v3, Lcom/tachikoma/core/component/text/a;->b:Lcom/tachikoma/core/component/text/a;

    .line 54395469
    .line 54395470
    invoke-virtual {v1, v2, v3}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 54395471
    .line 54395472
    .line 54395473
    :goto_9
    invoke-virtual {v7, v0, v14, v13}, Lcom/tachikoma/core/component/text/b;->c(Landroid/graphics/drawable/Drawable;Landroid/text/SpannableString;Lotc/g;)V

    .line 54395474
    .line 54395475
    .line 54395476
    move-object/from16 v17, v12

    .line 54395477
    .line 54395478
    goto/16 :goto_c

    .line 54395479
    .line 54395480
    :cond_1c
    iget-object v0, v13, Lotc/g;->i:Ljava/lang/String;

    .line 54395481
    .line 54395482
    const-string v1, "12"

    .line 54395483
    .line 54395484
    invoke-static {v0, v7, v10, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54395485
    .line 54395486
    .line 54395487
    move-result-object v1

    .line 54395488
    if-eq v1, v11, :cond_1d

    .line 54395489
    .line 54395490
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 54395491
    .line 54395492
    move-object/from16 v17, v12

    .line 54395493
    .line 54395494
    goto/16 :goto_b

    .line 54395495
    .line 54395496
    :cond_1d
    iget-object v15, v7, Lcom/tachikoma/core/component/text/b;->e:Landroid/content/Context;

    .line 54395497
    .line 54395498
    iget-object v6, v7, Lcom/tachikoma/core/component/text/b;->f:Ljava/lang/String;

    .line 54395499
    .line 54395500
    const-class v5, Lotc/j;

    .line 54395501
    .line 54395502
    const/4 v4, 0x0

    .line 54395503
    const-string v16, "3"

    .line 54395504
    .line 54395505
    move-object v1, v15

    .line 54395506
    move-object v2, v0

    .line 54395507
    move-object v3, v6

    .line 54395508
    move-object/from16 v17, v12

    .line 54395509
    .line 54395510
    move-object v12, v6

    .line 54395511
    move-object/from16 v6, v16

    .line 54395512
    .line 54395513
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54395514
    .line 54395515
    .line 54395516
    move-result-object v1

    .line 54395517
    if-eq v1, v11, :cond_1e

    .line 54395518
    .line 54395519
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 54395520
    .line 54395521
    goto :goto_b

    .line 54395522
    :cond_1e
    if-eqz v15, :cond_24

    .line 54395523
    .line 54395524
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54395525
    .line 54395526
    .line 54395527
    move-result v1

    .line 54395528
    if-eqz v1, :cond_1f

    .line 54395529
    .line 54395530
    goto :goto_a

    .line 54395531
    :cond_1f
    :try_start_0
    const-string v1, "http://"

    .line 54395532
    .line 54395533
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 54395534
    .line 54395535
    .line 54395536
    move-result v1

    .line 54395537
    if-nez v1, :cond_24

    .line 54395538
    .line 54395539
    const-string v1, "https://"

    .line 54395540
    .line 54395541
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 54395542
    .line 54395543
    .line 54395544
    move-result v1

    .line 54395545
    if-eqz v1, :cond_20

    .line 54395546
    .line 54395547
    goto :goto_a

    .line 54395548
    :cond_20
    const-string v1, "asset://"

    .line 54395549
    .line 54395550
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 54395551
    .line 54395552
    .line 54395553
    move-result v1

    .line 54395554
    if-eqz v1, :cond_21

    .line 54395555
    .line 54395556
    invoke-static {v15, v0}, Lotc/j;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 54395557
    .line 54395558
    .line 54395559
    move-result-object v1

    .line 54395560
    goto :goto_b

    .line 54395561
    :cond_21
    const-string v1, "file://"

    .line 54395562
    .line 54395563
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 54395564
    .line 54395565
    .line 54395566
    move-result v1

    .line 54395567
    if-eqz v1, :cond_22

    .line 54395568
    .line 54395569
    invoke-static {v0}, Lotc/j;->c(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 54395570
    .line 54395571
    .line 54395572
    move-result-object v1

    .line 54395573
    goto :goto_b

    .line 54395574
    :cond_22
    const-string v1, "bundle://"

    .line 54395575
    .line 54395576
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 54395577
    .line 54395578
    .line 54395579
    move-result v1

    .line 54395580
    if-eqz v1, :cond_23

    .line 54395581
    .line 54395582
    invoke-static {v0, v12}, Lotc/j;->b(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 54395583
    .line 54395584
    .line 54395585
    move-result-object v1

    .line 54395586
    goto :goto_b

    .line 54395587
    :cond_23
    invoke-static {v0, v12}, Lotc/j;->b(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 54395588
    .line 54395589
    .line 54395590
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54395591
    goto :goto_b

    .line 54395592
    :catchall_0
    move-exception v0

    .line 54395593
    const-string v1, "Component"

    .line 54395594
    .line 54395595
    const-string v2, "SpanUtils"

    .line 54395596
    .line 54395597
    const-string v3, "SpanUtils getDrawable"

    .line 54395598
    .line 54395599
    invoke-static {v1, v2, v3, v0}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54395600
    .line 54395601
    .line 54395602
    :cond_24
    :goto_a
    const/4 v1, 0x0

    .line 54395603
    :goto_b
    invoke-virtual {v7, v1, v14, v13}, Lcom/tachikoma/core/component/text/b;->c(Landroid/graphics/drawable/Drawable;Landroid/text/SpannableString;Lotc/g;)V

    .line 54395604
    .line 54395605
    .line 54395606
    :goto_c
    move-object v0, v14

    .line 54395607
    goto/16 :goto_f

    .line 54395608
    .line 54395609
    :pswitch_3
    move-object/from16 v17, v12

    .line 54395610
    .line 54395611
    iget-object v1, v13, Lotc/g;->r:Lcom/tkruntime/v8/V8Function;

    .line 54395612
    .line 54395613
    invoke-static {v1, v7}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 54395614
    .line 54395615
    .line 54395616
    move-result-object v1

    .line 54395617
    if-nez v1, :cond_25

    .line 54395618
    .line 54395619
    goto/16 :goto_f

    .line 54395620
    .line 54395621
    :cond_25
    invoke-virtual {v1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 54395622
    .line 54395623
    .line 54395624
    move-result-object v2

    .line 54395625
    check-cast v2, Lcom/tkruntime/v8/V8Function;

    .line 54395626
    .line 54395627
    invoke-static {v2}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 54395628
    .line 54395629
    .line 54395630
    move-result v2

    .line 54395631
    if-eqz v2, :cond_2a

    .line 54395632
    .line 54395633
    iget-object v2, v7, Lcom/tachikoma/core/component/text/b;->b:Ljava/util/Map;

    .line 54395634
    .line 54395635
    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54395636
    .line 54395637
    .line 54395638
    move-result-object v2

    .line 54395639
    check-cast v2, Lcom/tkruntime/v8/JsValueRef;

    .line 54395640
    .line 54395641
    invoke-static {v2}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 54395642
    .line 54395643
    .line 54395644
    iget-object v2, v7, Lcom/tachikoma/core/component/text/b;->b:Ljava/util/Map;

    .line 54395645
    .line 54395646
    invoke-interface {v2, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54395647
    .line 54395648
    .line 54395649
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 54395650
    .line 54395651
    .line 54395652
    move-result-object v1

    .line 54395653
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 54395654
    .line 54395655
    .line 54395656
    new-instance v1, Lcom/tachikoma/core/component/text/b$a;

    .line 54395657
    .line 54395658
    invoke-direct {v1, v7, v13, v9, v8}, Lcom/tachikoma/core/component/text/b$a;-><init>(Lcom/tachikoma/core/component/text/b;Lotc/g;Lcom/tachikoma/core/bridge/b;Landroid/widget/TextView;)V

    .line 54395659
    .line 54395660
    .line 54395661
    iget v2, v13, Lotc/g;->c:I

    .line 54395662
    .line 54395663
    iget v4, v13, Lotc/g;->d:I

    .line 54395664
    .line 54395665
    invoke-virtual {v0, v1, v2, v4, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 54395666
    .line 54395667
    .line 54395668
    iget-object v2, v7, Lcom/tachikoma/core/component/text/b;->d:Ljava/util/List;

    .line 54395669
    .line 54395670
    new-instance v3, Lcom/tachikoma/core/component/text/b$b;

    .line 54395671
    .line 54395672
    iget v4, v13, Lotc/g;->c:I

    .line 54395673
    .line 54395674
    iget v5, v13, Lotc/g;->d:I

    .line 54395675
    .line 54395676
    invoke-direct {v3, v1, v4, v5}, Lcom/tachikoma/core/component/text/b$b;-><init>(Ljava/lang/Object;II)V

    .line 54395677
    .line 54395678
    .line 54395679
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54395680
    .line 54395681
    .line 54395682
    goto/16 :goto_f

    .line 54395683
    .line 54395684
    :pswitch_4
    move-object/from16 v17, v12

    .line 54395685
    .line 54395686
    new-instance v1, Landroid/text/style/URLSpan;

    .line 54395687
    .line 54395688
    iget-object v2, v13, Lotc/g;->b:Ljava/lang/String;

    .line 54395689
    .line 54395690
    invoke-direct {v1, v2}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 54395691
    .line 54395692
    .line 54395693
    iget v2, v13, Lotc/g;->c:I

    .line 54395694
    .line 54395695
    iget v4, v13, Lotc/g;->d:I

    .line 54395696
    .line 54395697
    invoke-virtual {v0, v1, v2, v4, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 54395698
    .line 54395699
    .line 54395700
    iget-object v2, v7, Lcom/tachikoma/core/component/text/b;->d:Ljava/util/List;

    .line 54395701
    .line 54395702
    new-instance v3, Lcom/tachikoma/core/component/text/b$b;

    .line 54395703
    .line 54395704
    iget v4, v13, Lotc/g;->c:I

    .line 54395705
    .line 54395706
    iget v5, v13, Lotc/g;->d:I

    .line 54395707
    .line 54395708
    invoke-direct {v3, v1, v4, v5}, Lcom/tachikoma/core/component/text/b$b;-><init>(Ljava/lang/Object;II)V

    .line 54395709
    .line 54395710
    .line 54395711
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54395712
    .line 54395713
    .line 54395714
    goto/16 :goto_f

    .line 54395715
    .line 54395716
    :pswitch_5
    move-object/from16 v17, v12

    .line 54395717
    .line 54395718
    iget-object v1, v13, Lotc/g;->e:Ljava/lang/String;

    .line 54395719
    .line 54395720
    if-nez v9, :cond_26

    .line 54395721
    .line 54395722
    const/4 v2, 0x0

    .line 54395723
    goto :goto_d

    .line 54395724
    :cond_26
    invoke-virtual/range {p3 .. p3}, Lcom/tachikoma/core/bridge/b;->d()Lcom/tachikoma/core/bridge/a;

    .line 54395725
    .line 54395726
    .line 54395727
    move-result-object v2

    .line 54395728
    :goto_d
    invoke-static {v1, v2}, Lxuc/y;->c(Ljava/lang/String;Lcom/tachikoma/core/bridge/a;)I

    .line 54395729
    .line 54395730
    .line 54395731
    move-result v1

    .line 54395732
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54395733
    .line 54395734
    .line 54395735
    move-result-object v1

    .line 54395736
    if-eqz v1, :cond_2a

    .line 54395737
    .line 54395738
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    .line 54395739
    .line 54395740
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 54395741
    .line 54395742
    .line 54395743
    move-result v1

    .line 54395744
    invoke-direct {v2, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 54395745
    .line 54395746
    .line 54395747
    iget v1, v13, Lotc/g;->c:I

    .line 54395748
    .line 54395749
    iget v4, v13, Lotc/g;->d:I

    .line 54395750
    .line 54395751
    invoke-virtual {v0, v2, v1, v4, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 54395752
    .line 54395753
    .line 54395754
    iget-object v1, v7, Lcom/tachikoma/core/component/text/b;->d:Ljava/util/List;

    .line 54395755
    .line 54395756
    new-instance v3, Lcom/tachikoma/core/component/text/b$b;

    .line 54395757
    .line 54395758
    iget v4, v13, Lotc/g;->c:I

    .line 54395759
    .line 54395760
    iget v5, v13, Lotc/g;->d:I

    .line 54395761
    .line 54395762
    invoke-direct {v3, v2, v4, v5}, Lcom/tachikoma/core/component/text/b$b;-><init>(Ljava/lang/Object;II)V

    .line 54395763
    .line 54395764
    .line 54395765
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54395766
    .line 54395767
    .line 54395768
    goto/16 :goto_f

    .line 54395769
    .line 54395770
    :pswitch_6
    move-object/from16 v17, v12

    .line 54395771
    .line 54395772
    new-instance v1, Landroid/text/style/UnderlineSpan;

    .line 54395773
    .line 54395774
    invoke-direct {v1}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 54395775
    .line 54395776
    .line 54395777
    iget v2, v13, Lotc/g;->c:I

    .line 54395778
    .line 54395779
    iget v4, v13, Lotc/g;->d:I

    .line 54395780
    .line 54395781
    invoke-virtual {v0, v1, v2, v4, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 54395782
    .line 54395783
    .line 54395784
    iget-object v2, v7, Lcom/tachikoma/core/component/text/b;->d:Ljava/util/List;

    .line 54395785
    .line 54395786
    new-instance v3, Lcom/tachikoma/core/component/text/b$b;

    .line 54395787
    .line 54395788
    iget v4, v13, Lotc/g;->c:I

    .line 54395789
    .line 54395790
    iget v5, v13, Lotc/g;->d:I

    .line 54395791
    .line 54395792
    invoke-direct {v3, v1, v4, v5}, Lcom/tachikoma/core/component/text/b$b;-><init>(Ljava/lang/Object;II)V

    .line 54395793
    .line 54395794
    .line 54395795
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54395796
    .line 54395797
    .line 54395798
    goto :goto_f

    .line 54395799
    :pswitch_7
    move-object/from16 v17, v12

    .line 54395800
    .line 54395801
    invoke-virtual {v7, v0, v13}, Lcom/tachikoma/core/component/text/b;->e(Landroid/text/SpannableString;Lotc/g;)V

    .line 54395802
    .line 54395803
    .line 54395804
    goto :goto_f

    .line 54395805
    :pswitch_8
    move-object/from16 v17, v12

    .line 54395806
    .line 54395807
    invoke-virtual {v7, v0, v13}, Lcom/tachikoma/core/component/text/b;->d(Landroid/text/SpannableString;Lotc/g;)V

    .line 54395808
    .line 54395809
    .line 54395810
    goto :goto_f

    .line 54395811
    :pswitch_9
    move-object/from16 v17, v12

    .line 54395812
    .line 54395813
    const-string v1, "7"

    .line 54395814
    .line 54395815
    invoke-static {v0, v13, v7, v10, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54395816
    .line 54395817
    .line 54395818
    move-result v1

    .line 54395819
    if-eqz v1, :cond_27

    .line 54395820
    .line 54395821
    goto :goto_e

    .line 54395822
    :cond_27
    iget-object v1, v13, Lotc/g;->g:Ljava/lang/String;

    .line 54395823
    .line 54395824
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54395825
    .line 54395826
    .line 54395827
    move-result v1

    .line 54395828
    if-nez v1, :cond_29

    .line 54395829
    .line 54395830
    iget-object v1, v7, Lcom/tachikoma/core/component/text/b;->f:Ljava/lang/String;

    .line 54395831
    .line 54395832
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54395833
    .line 54395834
    .line 54395835
    move-result v1

    .line 54395836
    if-eqz v1, :cond_28

    .line 54395837
    .line 54395838
    goto :goto_e

    .line 54395839
    :cond_28
    iget-object v1, v7, Lcom/tachikoma/core/component/text/b;->f:Ljava/lang/String;

    .line 54395840
    .line 54395841
    iget-object v2, v13, Lotc/g;->g:Ljava/lang/String;

    .line 54395842
    .line 54395843
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 54395844
    .line 54395845
    .line 54395846
    move-result-object v21

    .line 54395847
    iget-object v1, v7, Lcom/tachikoma/core/component/text/b;->e:Landroid/content/Context;

    .line 54395848
    .line 54395849
    iget-object v2, v13, Lotc/g;->g:Ljava/lang/String;

    .line 54395850
    .line 54395851
    const/16 v20, 0x0

    .line 54395852
    .line 54395853
    iget-object v4, v7, Lcom/tachikoma/core/component/text/b;->g:Ljava/lang/String;

    .line 54395854
    .line 54395855
    iget v5, v7, Lcom/tachikoma/core/component/text/b;->h:I

    .line 54395856
    .line 54395857
    move-object/from16 v18, v1

    .line 54395858
    .line 54395859
    move-object/from16 v19, v2

    .line 54395860
    .line 54395861
    move-object/from16 v22, v4

    .line 54395862
    .line 54395863
    move/from16 v23, v5

    .line 54395864
    .line 54395865
    invoke-static/range {v18 .. v23}, Lptc/h;->c(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 54395866
    .line 54395867
    .line 54395868
    move-result-object v1

    .line 54395869
    if-eqz v1, :cond_29

    .line 54395870
    .line 54395871
    new-instance v2, Lcom/tachikoma/core/component/text/CustomTypefaceSpan;

    .line 54395872
    .line 54395873
    const/4 v4, 0x0

    .line 54395874
    invoke-direct {v2, v4, v1}, Lcom/tachikoma/core/component/text/CustomTypefaceSpan;-><init>(Ljava/lang/String;Landroid/graphics/Typeface;)V

    .line 54395875
    .line 54395876
    .line 54395877
    iget v1, v13, Lotc/g;->c:I

    .line 54395878
    .line 54395879
    iget v4, v13, Lotc/g;->d:I

    .line 54395880
    .line 54395881
    invoke-virtual {v0, v2, v1, v4, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 54395882
    .line 54395883
    .line 54395884
    iget-object v1, v7, Lcom/tachikoma/core/component/text/b;->d:Ljava/util/List;

    .line 54395885
    .line 54395886
    new-instance v3, Lcom/tachikoma/core/component/text/b$b;

    .line 54395887
    .line 54395888
    iget v4, v13, Lotc/g;->c:I

    .line 54395889
    .line 54395890
    iget v5, v13, Lotc/g;->d:I

    .line 54395891
    .line 54395892
    invoke-direct {v3, v2, v4, v5}, Lcom/tachikoma/core/component/text/b$b;-><init>(Ljava/lang/Object;II)V

    .line 54395893
    .line 54395894
    .line 54395895
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54395896
    .line 54395897
    .line 54395898
    :cond_29
    :goto_e
    invoke-virtual {v7, v0, v13}, Lcom/tachikoma/core/component/text/b;->d(Landroid/text/SpannableString;Lotc/g;)V

    .line 54395899
    .line 54395900
    .line 54395901
    invoke-virtual {v7, v0, v13}, Lcom/tachikoma/core/component/text/b;->e(Landroid/text/SpannableString;Lotc/g;)V

    .line 54395902
    .line 54395903
    .line 54395904
    :cond_2a
    :goto_f
    move-object/from16 v12, v17

    .line 54395905
    .line 54395906
    goto/16 :goto_0

    .line 54395907
    .line 54395908
    :cond_2b
    return-object v0

    .line 54395909
    nop

    .line 54395910
    :sswitch_data_0
    .sparse-switch
        -0x48ff636d -> :sswitch_9
        -0x439931e8 -> :sswitch_8
        -0x3e80e37c -> :sswitch_7
        -0x3d44c514 -> :sswitch_6
        -0x2635d820 -> :sswitch_5
        0x1c56f -> :sswitch_4
        0x5a5c588 -> :sswitch_3
        0x5faa95b -> :sswitch_2
        0x294116b3 -> :sswitch_1
        0x4cb7f6d5 -> :sswitch_0
    .end sparse-switch

    .line 54395911
    .line 54395912
    .line 54395913
    .line 54395914
    .line 54395915
    .line 54395916
    .line 54395917
    .line 54395918
    .line 54395919
    .line 54395920
    .line 54395921
    .line 54395922
    .line 54395923
    .line 54395924
    .line 54395925
    .line 54395926
    .line 54395927
    .line 54395928
    .line 54395929
    .line 54395930
    .line 54395931
    .line 54395932
    .line 54395933
    .line 54395934
    .line 54395935
    .line 54395936
    .line 54395937
    .line 54395938
    .line 54395939
    .line 54395940
    .line 54395941
    .line 54395942
    .line 54395943
    .line 54395944
    .line 54395945
    .line 54395946
    .line 54395947
    .line 54395948
    .line 54395949
    .line 54395950
    .line 54395951
    .line 54395952
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Landroid/graphics/drawable/Drawable;Landroid/text/SpannableString;Lotc/g;)V
    .locals 6

    .line 51445760
    const-class v4, Lcom/tachikoma/core/component/text/b;

    .line 51445761
    .line 51445762
    const-string v5, "11"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    if-nez p1, :cond_1

    .line 51445776
    .line 51445777
    return-void

    .line 51445778
    :cond_1
    new-instance v0, Lotc/a;

    .line 51445779
    .line 51445780
    const-string v1, ""

    .line 51445781
    .line 51445782
    invoke-direct {v0, p1, v1}, Lotc/a;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 51445783
    .line 51445784
    .line 51445785
    iget v1, p3, Lotc/g;->k:I

    .line 51445786
    .line 51445787
    if-ltz v1, :cond_2

    .line 51445788
    .line 51445789
    iget v2, p3, Lotc/g;->l:I

    .line 51445790
    .line 51445791
    if-ltz v2, :cond_2

    .line 51445792
    .line 51445793
    invoke-static {v1}, Lxuc/w;->b(I)I

    .line 51445794
    .line 51445795
    .line 51445796
    move-result v1

    .line 51445797
    goto :goto_0

    .line 51445798
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 51445799
    .line 51445800
    .line 51445801
    move-result v1

    .line 51445802
    :goto_0
    iget v2, p3, Lotc/g;->k:I

    .line 51445803
    .line 51445804
    if-ltz v2, :cond_3

    .line 51445805
    .line 51445806
    iget v2, p3, Lotc/g;->l:I

    .line 51445807
    .line 51445808
    if-ltz v2, :cond_3

    .line 51445809
    .line 51445810
    invoke-static {v2}, Lxuc/w;->b(I)I

    .line 51445811
    .line 51445812
    .line 51445813
    move-result p1

    .line 51445814
    goto :goto_1

    .line 51445815
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 51445816
    .line 51445817
    .line 51445818
    move-result p1

    .line 51445819
    :goto_1
    invoke-virtual {v0, v1, p1}, Lotc/a;->c(II)Lotc/a;

    .line 51445820
    .line 51445821
    .line 51445822
    move-result-object p1

    .line 51445823
    iget v1, p3, Lotc/g;->p:F

    .line 51445824
    .line 51445825
    invoke-static {v1}, Lxuc/w;->a(F)I

    .line 51445826
    .line 51445827
    .line 51445828
    move-result v1

    .line 51445829
    int-to-float v1, v1

    .line 51445830
    invoke-virtual {p1, v1}, Lotc/a;->d(F)Lotc/a;

    .line 51445831
    .line 51445832
    .line 51445833
    iget v1, p3, Lotc/g;->q:F

    .line 51445834
    .line 51445835
    invoke-static {v1}, Lxuc/w;->a(F)I

    .line 51445836
    .line 51445837
    .line 51445838
    move-result v1

    .line 51445839
    int-to-float v1, v1

    .line 51445840
    invoke-virtual {p1, v1}, Lotc/a;->e(F)Lotc/a;

    .line 51445841
    .line 51445842
    .line 51445843
    iget v1, p3, Lotc/g;->n:F

    .line 51445844
    .line 51445845
    invoke-static {v1}, Lxuc/w;->a(F)I

    .line 51445846
    .line 51445847
    .line 51445848
    move-result v1

    .line 51445849
    int-to-float v1, v1

    .line 51445850
    invoke-virtual {p1, v1}, Lotc/a;->f(F)Lotc/a;

    .line 51445851
    .line 51445852
    .line 51445853
    iget p1, p3, Lotc/g;->o:I

    .line 51445854
    .line 51445855
    add-int/lit8 v1, p1, 0x1

    .line 51445856
    .line 51445857
    const/16 v2, 0x11

    .line 51445858
    .line 51445859
    invoke-virtual {p2, v0, p1, v1, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 51445860
    .line 51445861
    .line 51445862
    iget-object p1, p0, Lcom/tachikoma/core/component/text/b;->d:Ljava/util/List;

    .line 51445863
    .line 51445864
    new-instance p2, Lcom/tachikoma/core/component/text/b$b;

    .line 51445865
    .line 51445866
    iget p3, p3, Lotc/g;->o:I

    .line 51445867
    .line 51445868
    add-int/lit8 v1, p3, 0x1

    .line 51445869
    .line 51445870
    invoke-direct {p2, v0, p3, v1}, Lcom/tachikoma/core/component/text/b$b;-><init>(Ljava/lang/Object;II)V

    .line 51445871
    .line 51445872
    .line 51445873
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51445874
    .line 51445875
    .line 51445876
    return-void
.end method

.method public final d(Landroid/text/SpannableString;Lotc/g;)V
    .locals 4

    .line 34340864
    const-class v0, Lcom/tachikoma/core/component/text/b;

    .line 34340865
    .line 34340866
    const-string v1, "9"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    iget v0, p2, Lotc/g;->f:I

    .line 34340876
    .line 34340877
    if-gtz v0, :cond_1

    .line 34340878
    .line 34340879
    return-void

    .line 34340880
    :cond_1
    new-instance v0, Landroid/text/style/AbsoluteSizeSpan;

    .line 34340881
    .line 34340882
    iget v1, p2, Lotc/g;->f:I

    .line 34340883
    .line 34340884
    int-to-float v1, v1

    .line 34340885
    sget v2, Lcom/tachikoma/core/component/text/b;->i:F

    .line 34340886
    .line 34340887
    mul-float v1, v1, v2

    .line 34340888
    .line 34340889
    float-to-int v1, v1

    .line 34340890
    invoke-direct {v0, v1}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    .line 34340891
    .line 34340892
    .line 34340893
    iget v1, p2, Lotc/g;->c:I

    .line 34340894
    .line 34340895
    iget v2, p2, Lotc/g;->d:I

    .line 34340896
    .line 34340897
    const/16 v3, 0x11

    .line 34340898
    .line 34340899
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 34340900
    .line 34340901
    .line 34340902
    iget-object p1, p0, Lcom/tachikoma/core/component/text/b;->d:Ljava/util/List;

    .line 34340903
    .line 34340904
    new-instance v1, Lcom/tachikoma/core/component/text/b$b;

    .line 34340905
    .line 34340906
    iget v2, p2, Lotc/g;->c:I

    .line 34340907
    .line 34340908
    iget p2, p2, Lotc/g;->d:I

    .line 34340909
    .line 34340910
    invoke-direct {v1, v0, v2, p2}, Lcom/tachikoma/core/component/text/b$b;-><init>(Ljava/lang/Object;II)V

    .line 34340911
    .line 34340912
    .line 34340913
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34340914
    .line 34340915
    .line 34340916
    return-void
.end method

.method public final e(Landroid/text/SpannableString;Lotc/g;)V
    .locals 4

    .line 34340864
    const-class v0, Lcom/tachikoma/core/component/text/b;

    .line 34340865
    .line 34340866
    const-string v1, "8"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    const/4 v0, 0x0

    .line 34340876
    iget-object v1, p2, Lotc/g;->h:Ljava/lang/String;

    .line 34340877
    .line 34340878
    const-string v2, "bold"

    .line 34340879
    .line 34340880
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34340881
    .line 34340882
    .line 34340883
    move-result v1

    .line 34340884
    if-eqz v1, :cond_1

    .line 34340885
    .line 34340886
    const/4 v0, 0x1

    .line 34340887
    goto :goto_0

    .line 34340888
    :cond_1
    iget-object v1, p2, Lotc/g;->h:Ljava/lang/String;

    .line 34340889
    .line 34340890
    const-string v2, "bold_italic"

    .line 34340891
    .line 34340892
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34340893
    .line 34340894
    .line 34340895
    move-result v1

    .line 34340896
    if-eqz v1, :cond_2

    .line 34340897
    .line 34340898
    const/4 v0, 0x3

    .line 34340899
    goto :goto_0

    .line 34340900
    :cond_2
    iget-object v1, p2, Lotc/g;->h:Ljava/lang/String;

    .line 34340901
    .line 34340902
    const-string v2, "italic"

    .line 34340903
    .line 34340904
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34340905
    .line 34340906
    .line 34340907
    move-result v1

    .line 34340908
    if-eqz v1, :cond_3

    .line 34340909
    .line 34340910
    const/4 v0, 0x2

    .line 34340911
    :cond_3
    :goto_0
    new-instance v1, Landroid/text/style/StyleSpan;

    .line 34340912
    .line 34340913
    invoke-direct {v1, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 34340914
    .line 34340915
    .line 34340916
    iget v0, p2, Lotc/g;->c:I

    .line 34340917
    .line 34340918
    iget v2, p2, Lotc/g;->d:I

    .line 34340919
    .line 34340920
    const/16 v3, 0x11

    .line 34340921
    .line 34340922
    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 34340923
    .line 34340924
    .line 34340925
    iget-object p1, p0, Lcom/tachikoma/core/component/text/b;->d:Ljava/util/List;

    .line 34340926
    .line 34340927
    new-instance v0, Lcom/tachikoma/core/component/text/b$b;

    .line 34340928
    .line 34340929
    iget v2, p2, Lotc/g;->c:I

    .line 34340930
    .line 34340931
    iget p2, p2, Lotc/g;->d:I

    .line 34340932
    .line 34340933
    invoke-direct {v0, v1, v2, p2}, Lcom/tachikoma/core/component/text/b$b;-><init>(Ljava/lang/Object;II)V

    .line 34340934
    .line 34340935
    .line 34340936
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34340937
    .line 34340938
    .line 34340939
    return-void
.end method
