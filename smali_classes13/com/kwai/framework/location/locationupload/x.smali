.class public Lcom/kwai/framework/location/locationupload/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/location/locationupload/c$b;


# instance fields
.field public final synthetic a:D

.field public final synthetic b:D

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Lcom/kwai/framework/location/locationupload/y;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/location/locationupload/y;DDLjava/lang/String;I)V
    .locals 0

    .line 85000192
    iput-object p1, p0, Lcom/kwai/framework/location/locationupload/x;->e:Lcom/kwai/framework/location/locationupload/y;

    .line 85000193
    .line 85000194
    iput-wide p2, p0, Lcom/kwai/framework/location/locationupload/x;->a:D

    .line 85000195
    .line 85000196
    iput-wide p4, p0, Lcom/kwai/framework/location/locationupload/x;->b:D

    .line 85000197
    .line 85000198
    iput-object p6, p0, Lcom/kwai/framework/location/locationupload/x;->c:Ljava/lang/String;

    .line 85000199
    .line 85000200
    iput p7, p0, Lcom/kwai/framework/location/locationupload/x;->d:I

    .line 85000201
    .line 85000202
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85000203
    .line 85000204
    .line 85000205
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 13

    .line 18677760
    const-class v0, Lcom/kwai/framework/location/locationupload/x;

    .line 18677761
    .line 18677762
    const-string v1, "2"

    .line 18677763
    .line 18677764
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 18677772
    .line 18677773
    .line 18677774
    move-result-object v0

    .line 18677775
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18677776
    .line 18677777
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18677778
    .line 18677779
    .line 18677780
    const-string v2, "onSearchFailed errCode="

    .line 18677781
    .line 18677782
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677783
    .line 18677784
    .line 18677785
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18677786
    .line 18677787
    .line 18677788
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18677789
    .line 18677790
    .line 18677791
    move-result-object v1

    .line 18677792
    const/4 v2, 0x0

    .line 18677793
    new-array v2, v2, [Ljava/lang/Object;

    .line 18677794
    .line 18677795
    const-string v3, "RegeoPoiUploadHelper"

    .line 18677796
    .line 18677797
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18677798
    .line 18677799
    .line 18677800
    iget-object v4, p0, Lcom/kwai/framework/location/locationupload/x;->e:Lcom/kwai/framework/location/locationupload/y;

    .line 18677801
    .line 18677802
    iget-wide v5, p0, Lcom/kwai/framework/location/locationupload/x;->a:D

    .line 18677803
    .line 18677804
    iget-wide v7, p0, Lcom/kwai/framework/location/locationupload/x;->b:D

    .line 18677805
    .line 18677806
    iget-object v9, p0, Lcom/kwai/framework/location/locationupload/x;->c:Ljava/lang/String;

    .line 18677807
    .line 18677808
    iget v10, p0, Lcom/kwai/framework/location/locationupload/x;->d:I

    .line 18677809
    .line 18677810
    const/4 v11, 0x0

    .line 18677811
    move v12, p1

    .line 18677812
    invoke-virtual/range {v4 .. v12}, Lcom/kwai/framework/location/locationupload/y;->c(DDLjava/lang/String;ILjava/lang/String;I)V

    .line 18677813
    .line 18677814
    .line 18677815
    return-void
.end method

.method public b(Lcom/kwai/framework/location/model/PoiUploadModel;)V
    .locals 21

    .line 18481152
    move-object/from16 v0, p0

    .line 18481153
    .line 18481154
    move-object/from16 v1, p1

    .line 18481155
    .line 18481156
    const-class v2, Lcom/kwai/framework/location/locationupload/x;

    .line 18481157
    .line 18481158
    const-string v3, "1"

    .line 18481159
    .line 18481160
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481161
    .line 18481162
    .line 18481163
    move-result v2

    .line 18481164
    if-eqz v2, :cond_0

    .line 18481165
    .line 18481166
    return-void

    .line 18481167
    :cond_0
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 18481168
    .line 18481169
    .line 18481170
    move-result-object v2

    .line 18481171
    const/4 v3, 0x0

    .line 18481172
    new-array v3, v3, [Ljava/lang/Object;

    .line 18481173
    .line 18481174
    const-string v4, "RegeoPoiUploadHelper"

    .line 18481175
    .line 18481176
    const-string v5, "onSearchSuccess"

    .line 18481177
    .line 18481178
    invoke-virtual {v2, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481179
    .line 18481180
    .line 18481181
    :try_start_0
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18481182
    .line 18481183
    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18481184
    .line 18481185
    .line 18481186
    move-result-object v10

    .line 18481187
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18481188
    .line 18481189
    .line 18481190
    move-result v1

    .line 18481191
    if-eqz v1, :cond_1

    .line 18481192
    .line 18481193
    iget-object v3, v0, Lcom/kwai/framework/location/locationupload/x;->e:Lcom/kwai/framework/location/locationupload/y;

    .line 18481194
    .line 18481195
    iget-wide v4, v0, Lcom/kwai/framework/location/locationupload/x;->a:D

    .line 18481196
    .line 18481197
    iget-wide v6, v0, Lcom/kwai/framework/location/locationupload/x;->b:D

    .line 18481198
    .line 18481199
    iget-object v8, v0, Lcom/kwai/framework/location/locationupload/x;->c:Ljava/lang/String;

    .line 18481200
    .line 18481201
    iget v9, v0, Lcom/kwai/framework/location/locationupload/x;->d:I

    .line 18481202
    .line 18481203
    const/16 v11, 0x7530

    .line 18481204
    .line 18481205
    invoke-virtual/range {v3 .. v11}, Lcom/kwai/framework/location/locationupload/y;->c(DDLjava/lang/String;ILjava/lang/String;I)V

    .line 18481206
    .line 18481207
    .line 18481208
    goto :goto_0

    .line 18481209
    :cond_1
    iget-object v3, v0, Lcom/kwai/framework/location/locationupload/x;->e:Lcom/kwai/framework/location/locationupload/y;

    .line 18481210
    .line 18481211
    iget-wide v4, v0, Lcom/kwai/framework/location/locationupload/x;->a:D

    .line 18481212
    .line 18481213
    iget-wide v6, v0, Lcom/kwai/framework/location/locationupload/x;->b:D

    .line 18481214
    .line 18481215
    iget-object v8, v0, Lcom/kwai/framework/location/locationupload/x;->c:Ljava/lang/String;

    .line 18481216
    .line 18481217
    iget v9, v0, Lcom/kwai/framework/location/locationupload/x;->d:I

    .line 18481218
    .line 18481219
    const/4 v11, 0x0

    .line 18481220
    invoke-virtual/range {v3 .. v11}, Lcom/kwai/framework/location/locationupload/y;->c(DDLjava/lang/String;ILjava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18481221
    .line 18481222
    .line 18481223
    goto :goto_0

    .line 18481224
    :catch_0
    iget-object v12, v0, Lcom/kwai/framework/location/locationupload/x;->e:Lcom/kwai/framework/location/locationupload/y;

    .line 18481225
    .line 18481226
    iget-wide v13, v0, Lcom/kwai/framework/location/locationupload/x;->a:D

    .line 18481227
    .line 18481228
    iget-wide v1, v0, Lcom/kwai/framework/location/locationupload/x;->b:D

    .line 18481229
    .line 18481230
    iget-object v3, v0, Lcom/kwai/framework/location/locationupload/x;->c:Ljava/lang/String;

    .line 18481231
    .line 18481232
    iget v4, v0, Lcom/kwai/framework/location/locationupload/x;->d:I

    .line 18481233
    .line 18481234
    const/16 v19, 0x0

    .line 18481235
    .line 18481236
    const/16 v20, 0x7531

    .line 18481237
    .line 18481238
    move-wide v15, v1

    .line 18481239
    move-object/from16 v17, v3

    .line 18481240
    .line 18481241
    move/from16 v18, v4

    .line 18481242
    .line 18481243
    invoke-virtual/range {v12 .. v20}, Lcom/kwai/framework/location/locationupload/y;->c(DDLjava/lang/String;ILjava/lang/String;I)V

    .line 18481244
    .line 18481245
    .line 18481246
    :goto_0
    return-void
.end method
