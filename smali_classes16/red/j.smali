.class public Lred/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lred/a$b;


# instance fields
.field public final synthetic a:Lcom/kuaishou/android/model/ads/TemplateInfo;

.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Lqed/b;

.field public final synthetic d:Lred/k;


# direct methods
.method public constructor <init>(Lred/k;Lcom/kuaishou/android/model/ads/TemplateInfo;Ljava/io/File;Lqed/b;)V
    .locals 0

    .line 67108864
    iput-object p1, p0, Lred/j;->d:Lred/k;

    .line 67108865
    .line 67108866
    iput-object p2, p0, Lred/j;->a:Lcom/kuaishou/android/model/ads/TemplateInfo;

    .line 67108867
    .line 67108868
    iput-object p3, p0, Lred/j;->b:Ljava/io/File;

    .line 67108869
    .line 67108870
    iput-object p4, p0, Lred/j;->c:Lqed/b;

    .line 67108871
    .line 67108872
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67108873
    .line 67108874
    .line 67108875
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 262144
    const-class v0, Lred/j;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lred/j;->b:Ljava/io/File;

    .line 262156
    .line 262157
    invoke-static {v0}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public b()V
    .locals 3

    .line 262144
    const-class v0, Lred/j;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lred/j;->a:Lcom/kuaishou/android/model/ads/TemplateInfo;

    .line 262156
    .line 262157
    iget-object v1, v0, Lcom/kuaishou/android/model/ads/TemplateInfo;->mTemplateId:Ljava/lang/String;

    .line 262158
    .line 262159
    iget v0, v0, Lcom/kuaishou/android/model/ads/TemplateInfo;->mTemplateVersionCode:I

    .line 262160
    .line 262161
    iget-object v2, p0, Lred/j;->b:Ljava/io/File;

    .line 262162
    .line 262163
    invoke-static {v1, v0, v2}, Lued/a;->a(Ljava/lang/String;ILjava/io/File;)Lted/b;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    const/16 v1, 0x3e7

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Lted/b;->h(I)V

    .line 262172
    .line 262173
    .line 262174
    iget-object v1, p0, Lred/j;->c:Lqed/b;

    .line 262175
    .line 262176
    if-eqz v1, :cond_2

    .line 262177
    .line 262178
    invoke-interface {v1, v0}, Lqed/b;->b(Lted/b;)V

    .line 262179
    .line 262180
    .line 262181
    goto :goto_0

    .line 262182
    :cond_1
    iget-object v0, p0, Lred/j;->c:Lqed/b;

    .line 262183
    .line 262184
    if-eqz v0, :cond_2

    .line 262185
    .line 262186
    new-instance v1, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;

    .line 262187
    .line 262188
    const-string v2, "download for debug error "

    .line 262189
    .line 262190
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;-><init>(Ljava/lang/String;)V

    .line 262191
    .line 262192
    .line 262193
    iget-object v2, p0, Lred/j;->a:Lcom/kuaishou/android/model/ads/TemplateInfo;

    .line 262194
    .line 262195
    iget v2, v2, Lcom/kuaishou/android/model/ads/TemplateInfo;->mTemplateVersionCode:I

    .line 262196
    .line 262197
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;->setVersionCode(I)Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v1

    .line 262201
    iget-object v2, p0, Lred/j;->a:Lcom/kuaishou/android/model/ads/TemplateInfo;

    .line 262202
    .line 262203
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/TemplateInfo;->mTemplateId:Ljava/lang/String;

    .line 262204
    .line 262205
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;->setTemplateId(Ljava/lang/String;)Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v1

    .line 262209
    const-string v2, "net"

    .line 262210
    .line 262211
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;->setErrorType(Ljava/lang/String;)Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;

    .line 262212
    .line 262213
    .line 262214
    move-result-object v1

    .line 262215
    invoke-interface {v0, v1}, Lqed/b;->a(Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;)V

    .line 262216
    .line 262217
    .line 262218
    :cond_2
    :goto_0
    return-void
.end method

.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Lred/b;->d(Lred/a$b;)V

    return-void
.end method

.method public error(Ljava/lang/Throwable;)V
    .locals 2

    .line 16842752
    const-class v0, Lred/j;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lred/j;->b:Ljava/io/File;

    .line 16842764
    .line 16842765
    invoke-static {v0}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 16842766
    .line 16842767
    .line 16842768
    iget-object v0, p0, Lred/j;->c:Lqed/b;

    .line 16842769
    .line 16842770
    if-eqz v0, :cond_1

    .line 16842771
    .line 16842772
    new-instance v1, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;

    .line 16842773
    .line 16842774
    invoke-direct {v1, p1}, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;-><init>(Ljava/lang/Throwable;)V

    .line 16842775
    .line 16842776
    .line 16842777
    iget-object p1, p0, Lred/j;->a:Lcom/kuaishou/android/model/ads/TemplateInfo;

    .line 16842778
    .line 16842779
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/TemplateInfo;->mTemplateId:Ljava/lang/String;

    .line 16842780
    .line 16842781
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;->setTemplateId(Ljava/lang/String;)Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;

    .line 16842782
    .line 16842783
    .line 16842784
    move-result-object p1

    .line 16842785
    iget-object v1, p0, Lred/j;->a:Lcom/kuaishou/android/model/ads/TemplateInfo;

    .line 16842786
    .line 16842787
    iget v1, v1, Lcom/kuaishou/android/model/ads/TemplateInfo;->mTemplateVersionCode:I

    .line 16842788
    .line 16842789
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;->setVersionCode(I)Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;

    .line 16842790
    .line 16842791
    .line 16842792
    move-result-object p1

    .line 16842793
    invoke-interface {v0, p1}, Lqed/b;->a(Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;)V

    .line 16842794
    .line 16842795
    .line 16842796
    :cond_1
    return-void
.end method
