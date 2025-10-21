.class public final Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;
.super Lp1a/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$a;,
        Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$b;,
        Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl;,
        Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$c;,
        Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$d;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMagicFacePanelKmpComponent.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MagicFacePanelKmpComponent.kt\ncom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,412:1\n1863#2,2:413\n1863#2,2:415\n*S KotlinDebug\n*F\n+ 1 MagicFacePanelKmpComponent.kt\ncom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent\n*L\n191#1:413,2\n207#1:415,2\n*E\n"
    }
.end annotation


# static fields
.field public static final q:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$a;


# instance fields
.field public final b:Lg2a/d;

.field public final c:Lg2a/a;

.field public final d:Le2a/a;

.field public final e:Lg2a/b;

.field public f:Z

.field public g:Z

.field public h:I

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$c;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$b;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ltek/u;

.field public l:Lg2a/c;

.field public m:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;

.field public final n:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl;

.field public o:Ls1a/b;

.field public final p:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;->q:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$a;

    return-void
.end method

.method public constructor <init>(Lp1a/c;Lg2a/d;Lg2a/a;Le2a/a;Lg2a/b;)V
    .locals 1

    .line 84279296
    const-string v0, "serviceManager"

    .line 84279297
    .line 84279298
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279299
    .line 84279300
    .line 84279301
    const-string v0, "panelViewDelegate"

    .line 84279302
    .line 84279303
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279304
    .line 84279305
    .line 84279306
    const-string v0, "panelDelegate"

    .line 84279307
    .line 84279308
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279309
    .line 84279310
    .line 84279311
    const-string v0, "downloadDelegate"

    .line 84279312
    .line 84279313
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279314
    .line 84279315
    .line 84279316
    invoke-direct {p0, p1}, Lp1a/b;-><init>(Lp1a/c;)V

    .line 84279317
    .line 84279318
    .line 84279319
    iput-object p2, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;->b:Lg2a/d;

    .line 84279320
    .line 84279321
    iput-object p3, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;->c:Lg2a/a;

    .line 84279322
    .line 84279323
    iput-object p4, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;->d:Le2a/a;

    .line 84279324
    .line 84279325
    iput-object p5, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;->e:Lg2a/b;

    .line 84279326
    .line 84279327
    new-instance p1, Ljava/util/ArrayList;

    .line 84279328
    .line 84279329
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 84279330
    .line 84279331
    .line 84279332
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;->i:Ljava/util/List;

    .line 84279333
    .line 84279334
    new-instance p1, Ljava/util/ArrayList;

    .line 84279335
    .line 84279336
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 84279337
    .line 84279338
    .line 84279339
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;->j:Ljava/util/List;

    .line 84279340
    .line 84279341
    new-instance p1, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$panelViewDelegateInjectorImpl$2;

    .line 84279342
    .line 84279343
    invoke-direct {p1, p0}, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$panelViewDelegateInjectorImpl$2;-><init>(Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;)V

    .line 84279344
    .line 84279345
    .line 84279346
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 84279347
    .line 84279348
    .line 84279349
    move-result-object p1

    .line 84279350
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;->k:Ltek/u;

    .line 84279351
    .line 84279352
    new-instance p1, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl;

    .line 84279353
    .line 84279354
    invoke-direct {p1, p0}, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl;-><init>(Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;)V

    .line 84279355
    .line 84279356
    .line 84279357
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;->n:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl;

    .line 84279358
    .line 84279359
    new-instance p1, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$e;

    .line 84279360
    .line 84279361
    invoke-direct {p1, p0}, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$e;-><init>(Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;)V

    .line 84279362
    .line 84279363
    .line 84279364
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;->p:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$e;

    .line 84279365
    .line 84279366
    return-void
.end method


# virtual methods
.method public a()V
    .locals 12

    .line 262144
    const-class v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;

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
    sget-object v0, Lk2a/a$b;->b:Lk2a/a$b;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lp1a/b;->g(Lr1a/a;)Lr1a/b;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lg2a/c;

    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;->l:Lg2a/c;

    .line 262164
    .line 262165
    new-instance v11, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;

    .line 262166
    .line 262167
    const/4 v1, 0x0

    .line 262168
    const-string v2, "magicModelProvider"

    .line 262169
    .line 262170
    if-nez v0, :cond_1

    .line 262171
    .line 262172
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262173
    .line 262174
    .line 262175
    move-object v0, v1

    .line 262176
    :cond_1
    invoke-interface {v0}, Lg2a/c;->b()Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    iget-object v3, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;->l:Lg2a/c;

    .line 262181
    .line 262182
    if-nez v3, :cond_2

    .line 262183
    .line 262184
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262185
    .line 262186
    .line 262187
    move-object v3, v1

    .line 262188
    :cond_2
    invoke-interface {v3}, Lg2a/c;->h()Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v3

    .line 262192
    iget-object v4, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;->l:Lg2a/c;

    .line 262193
    .line 262194
    if-nez v4, :cond_3

    .line 262195
    .line 262196
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262197
    .line 262198
    .line 262199
    move-object v4, v1

    .line 262200
    :cond_3
    invoke-interface {v4}, Lg2a/c;->g()Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v4

    .line 262204
    iget-object v5, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;->l:Lg2a/c;

    .line 262205
    .line 262206
    if-nez v5, :cond_4

    .line 262207
    .line 262208
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262209
    .line 262210
    .line 262211
    move-object v5, v1

    .line 262212
    :cond_4
    invoke-interface {v5}, Lg2a/c;->f()Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v5

    .line 262216
    iget-object v6, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;->l:Lg2a/c;

    .line 262217
    .line 262218
    if-nez v6, :cond_5

    .line 262219
    .line 262220
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262221
    .line 262222
    .line 262223
    goto :goto_0

    .line 262224
    :cond_5
    move-object v1, v6

    .line 262225
    :goto_0
    invoke-interface {v1}, Lg2a/c;->j()Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;

    .line 262226
    .line 262227
    .line 262228
    move-result-object v6

    .line 262229
    iget-object v7, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;->d:Le2a/a;

    .line 262230
    .line 262231
    iget-object v8, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;->b:Lg2a/d;

    .line 262232
    .line 262233
    iget-object v9, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;->e:Lg2a/b;

    .line 262234
    .line 262235
    new-instance v10, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$onInjectService$1;

    .line 262236
    .line 262237
    invoke-direct {v10, p0}, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$onInjectService$1;-><init>(Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;)V

    .line 262238
    .line 262239
    .line 262240
    move-object v1, v11

    .line 262241
    move-object v2, v0

    .line 262242
    invoke-direct/range {v1 .. v10}, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;-><init>(Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;Le2a/a;Lg2a/d;Lg2a/b;Lqfk/a;)V

    .line 262243
    .line 262244
    .line 262245
    iput-object v11, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;->m:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;

    .line 262246
    .line 262247
    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    sget-object v0, Lcom/kwai/kmp/post/magic_face/logger/a$h;->d:Lcom/kwai/kmp/post/magic_face/logger/a$h;

    .line 262156
    .line 262157
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262158
    .line 262159
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262160
    .line 262161
    .line 262162
    const-string v2, "MagicFacePanelKmpComponent invoke onNativeDestroy .panelViewModel is null: "

    .line 262163
    .line 262164
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262165
    .line 262166
    .line 262167
    iget-object v2, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;->m:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;

    .line 262168
    .line 262169
    if-nez v2, :cond_1

    .line 262170
    .line 262171
    const/4 v2, 0x1

    .line 262172
    goto :goto_0

    .line 262173
    :cond_1
    const/4 v2, 0x0

    .line 262174
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262175
    .line 262176
    .line 262177
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v1

    .line 262181
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 262182
    .line 262183
    .line 262184
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;->m:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;

    .line 262185
    .line 262186
    if-eqz v0, :cond_2

    .line 262187
    .line 262188
    invoke-virtual {v0}, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->e()V

    .line 262189
    .line 262190
    .line 262191
    :cond_2
    const/4 v0, 0x0

    .line 262192
    iput-object v0, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;->m:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;

    .line 262193
    .line 262194
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;->i:Ljava/util/List;

    .line 262195
    .line 262196
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 262197
    .line 262198
    .line 262199
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;->j:Ljava/util/List;

    .line 262200
    .line 262201
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 262202
    .line 262203
    .line 262204
    sget-object v1, Lcom/kwai/kmp/post/magic_face/logger/MagicFaceTracker;->a:Lcom/kwai/kmp/post/magic_face/logger/MagicFaceTracker;

    .line 262205
    .line 262206
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262207
    .line 262208
    .line 262209
    sput-object v0, Lcom/kwai/kmp/post/magic_face/logger/MagicFaceTracker;->b:Lpy9/g;

    .line 262210
    .line 262211
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;->o:Ls1a/b;

    .line 262212
    .line 262213
    if-eqz v0, :cond_3

    .line 262214
    .line 262215
    invoke-interface {v0}, Ls1a/b;->dispose()V

    .line 262216
    .line 262217
    .line 262218
    :cond_3
    return-void
.end method

.method public e()V
    .locals 9

    .line 262144
    const-class v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v2

    .line 262152
    if-eqz v2, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v2, Lcom/kwai/kmp/post/magic_face/logger/a$h;->d:Lcom/kwai/kmp/post/magic_face/logger/a$h;

    .line 262156
    .line 262157
    const-string v3, "MagicFacePanelKmpComponent invoke onNativeCreate\u3002"

    .line 262158
    .line 262159
    invoke-virtual {v2, v3}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    iget-object v2, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;->n:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl;

    .line 262163
    .line 262164
    iget-object v3, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;->p:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$e;

    .line 262165
    .line 262166
    invoke-virtual {v2, v3}, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl;->Y(Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$c;)V

    .line 262167
    .line 262168
    .line 262169
    const-string v2, "5"

    .line 262170
    .line 262171
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    const/4 v2, 0x0

    .line 262176
    if-eqz v0, :cond_1

    .line 262177
    .line 262178
    goto :goto_0

    .line 262179
    :cond_1
    iget-boolean v0, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;->g:Z

    .line 262180
    .line 262181
    if-eqz v0, :cond_2

    .line 262182
    .line 262183
    goto :goto_0

    .line 262184
    :cond_2
    const/4 v0, 0x1

    .line 262185
    iput-boolean v0, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;->g:Z

    .line 262186
    .line 262187
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;->m:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;

    .line 262188
    .line 262189
    if-eqz v0, :cond_3

    .line 262190
    .line 262191
    invoke-virtual {v0}, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->g()Lngk/o0;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v3

    .line 262195
    if-eqz v3, :cond_3

    .line 262196
    .line 262197
    const/4 v4, 0x0

    .line 262198
    const/4 v5, 0x0

    .line 262199
    new-instance v6, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$observeMagicSelectedAfterPanelShown$1;

    .line 262200
    .line 262201
    invoke-direct {v6, p0, v2}, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$observeMagicSelectedAfterPanelShown$1;-><init>(Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;Ldfk/c;)V

    .line 262202
    .line 262203
    .line 262204
    const/4 v7, 0x3

    .line 262205
    const/4 v8, 0x0

    .line 262206
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 262207
    .line 262208
    .line 262209
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;->o:Ls1a/b;

    .line 262210
    .line 262211
    if-eqz v0, :cond_4

    .line 262212
    .line 262213
    invoke-interface {v0}, Ls1a/b;->dispose()V

    .line 262214
    .line 262215
    .line 262216
    :cond_4
    sget-object v0, Lq1a/c;->a:Lq1a/c;

    .line 262217
    .line 262218
    invoke-virtual {p0, v0}, Lp1a/b;->h(Lr1a/a;)Lr1a/b;

    .line 262219
    .line 262220
    .line 262221
    move-result-object v0

    .line 262222
    check-cast v0, Lq1a/a;

    .line 262223
    .line 262224
    if-eqz v0, :cond_7

    .line 262225
    .line 262226
    invoke-interface {v0}, Lq1a/a;->i()Ls1a/e;

    .line 262227
    .line 262228
    .line 262229
    move-result-object v0

    .line 262230
    if-eqz v0, :cond_7

    .line 262231
    .line 262232
    new-instance v2, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$onNativeCreate$1;

    .line 262233
    .line 262234
    invoke-direct {v2, p0}, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$onNativeCreate$1;-><init>(Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;)V

    .line 262235
    .line 262236
    .line 262237
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 262238
    .line 262239
    const-class v4, Ls1a/e;

    .line 262240
    .line 262241
    invoke-static {v2, v0, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262242
    .line 262243
    .line 262244
    move-result-object v1

    .line 262245
    if-eq v1, v3, :cond_5

    .line 262246
    .line 262247
    check-cast v1, Ls1a/b;

    .line 262248
    .line 262249
    move-object v2, v1

    .line 262250
    goto :goto_1

    .line 262251
    :cond_5
    const-string v1, "onChanged"

    .line 262252
    .line 262253
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262254
    .line 262255
    .line 262256
    new-instance v1, Ls1a/d;

    .line 262257
    .line 262258
    invoke-direct {v1, v2}, Ls1a/d;-><init>(Lqfk/l;)V

    .line 262259
    .line 262260
    .line 262261
    const-string v2, "3"

    .line 262262
    .line 262263
    invoke-static {v1, v0, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262264
    .line 262265
    .line 262266
    move-result-object v2

    .line 262267
    if-eq v2, v3, :cond_6

    .line 262268
    .line 262269
    check-cast v2, Ls1a/b;

    .line 262270
    .line 262271
    goto :goto_1

    .line 262272
    :cond_6
    const-string v2, "postKmpObserver"

    .line 262273
    .line 262274
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262275
    .line 262276
    .line 262277
    iget-object v2, v0, Ls1a/e;->b:Ljava/util/List;

    .line 262278
    .line 262279
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262280
    .line 262281
    .line 262282
    iget-object v2, v0, Ls1a/e;->a:Ljava/lang/Object;

    .line 262283
    .line 262284
    invoke-virtual {v1, v2}, Ls1a/d;->onChanged(Ljava/lang/Object;)V

    .line 262285
    .line 262286
    .line 262287
    new-instance v2, Ls1a/c;

    .line 262288
    .line 262289
    invoke-direct {v2, v0, v1}, Ls1a/c;-><init>(Ls1a/e;Ls1a/f;)V

    .line 262290
    .line 262291
    .line 262292
    :cond_7
    :goto_1
    iput-object v2, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;->o:Ls1a/b;

    .line 262293
    .line 262294
    return-void
.end method

.method public f()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    sget-object v0, Lk2a/a$c;->b:Lk2a/a$c;

    .line 262156
    .line 262157
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;->n:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl;

    .line 262158
    .line 262159
    invoke-virtual {p0, v0, v1}, Lp1a/b;->i(Lr1a/a;Lr1a/b;)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method
