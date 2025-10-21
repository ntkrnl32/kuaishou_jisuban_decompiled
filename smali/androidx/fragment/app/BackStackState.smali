.class public final Landroidx/fragment/app/BackStackState;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "BanParcelableUsage"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Landroidx/fragment/app/BackStackState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:[I

.field public final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:[I

.field public final e:[I

.field public final f:I

.field public final g:I

.field public final h:Ljava/lang/String;

.field public final i:I

.field public final j:I

.field public final k:Ljava/lang/CharSequence;

.field public final l:I

.field public final m:Ljava/lang/CharSequence;

.field public final n:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Landroidx/fragment/app/BackStackState$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Landroidx/fragment/app/BackStackState$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Landroidx/fragment/app/BackStackState;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    invoke-virtual {p1}, Landroid/os/Parcel;->createIntArray()[I

    .line 17104900
    .line 17104901
    .line 17104902
    move-result-object v0

    .line 17104903
    iput-object v0, p0, Landroidx/fragment/app/BackStackState;->b:[I

    .line 17104904
    .line 17104905
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 17104906
    .line 17104907
    .line 17104908
    move-result-object v0

    .line 17104909
    iput-object v0, p0, Landroidx/fragment/app/BackStackState;->c:Ljava/util/ArrayList;

    .line 17104910
    .line 17104911
    invoke-virtual {p1}, Landroid/os/Parcel;->createIntArray()[I

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object v0

    .line 17104915
    iput-object v0, p0, Landroidx/fragment/app/BackStackState;->d:[I

    .line 17104916
    .line 17104917
    invoke-virtual {p1}, Landroid/os/Parcel;->createIntArray()[I

    .line 17104918
    .line 17104919
    .line 17104920
    move-result-object v0

    .line 17104921
    iput-object v0, p0, Landroidx/fragment/app/BackStackState;->e:[I

    .line 17104922
    .line 17104923
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17104924
    .line 17104925
    .line 17104926
    move-result v0

    .line 17104927
    iput v0, p0, Landroidx/fragment/app/BackStackState;->f:I

    .line 17104928
    .line 17104929
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17104930
    .line 17104931
    .line 17104932
    move-result v0

    .line 17104933
    iput v0, p0, Landroidx/fragment/app/BackStackState;->g:I

    .line 17104934
    .line 17104935
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17104936
    .line 17104937
    .line 17104938
    move-result-object v0

    .line 17104939
    iput-object v0, p0, Landroidx/fragment/app/BackStackState;->h:Ljava/lang/String;

    .line 17104940
    .line 17104941
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17104942
    .line 17104943
    .line 17104944
    move-result v0

    .line 17104945
    iput v0, p0, Landroidx/fragment/app/BackStackState;->i:I

    .line 17104946
    .line 17104947
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17104948
    .line 17104949
    .line 17104950
    move-result v0

    .line 17104951
    iput v0, p0, Landroidx/fragment/app/BackStackState;->j:I

    .line 17104952
    .line 17104953
    sget-object v0, Landroid/text/TextUtils;->CHAR_SEQUENCE_CREATOR:Landroid/os/Parcelable$Creator;

    .line 17104954
    .line 17104955
    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 17104956
    .line 17104957
    .line 17104958
    move-result-object v0

    .line 17104959
    check-cast v0, Ljava/lang/CharSequence;

    .line 17104960
    .line 17104961
    iput-object v0, p0, Landroidx/fragment/app/BackStackState;->k:Ljava/lang/CharSequence;

    .line 17104962
    .line 17104963
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17104964
    .line 17104965
    .line 17104966
    move-result v0

    .line 17104967
    iput v0, p0, Landroidx/fragment/app/BackStackState;->l:I

    .line 17104968
    .line 17104969
    sget-object v0, Landroid/text/TextUtils;->CHAR_SEQUENCE_CREATOR:Landroid/os/Parcelable$Creator;

    .line 17104970
    .line 17104971
    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 17104972
    .line 17104973
    .line 17104974
    move-result-object v0

    .line 17104975
    check-cast v0, Ljava/lang/CharSequence;

    .line 17104976
    .line 17104977
    iput-object v0, p0, Landroidx/fragment/app/BackStackState;->m:Ljava/lang/CharSequence;

    .line 17104978
    .line 17104979
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 17104980
    .line 17104981
    .line 17104982
    move-result-object v0

    .line 17104983
    iput-object v0, p0, Landroidx/fragment/app/BackStackState;->n:Ljava/util/ArrayList;

    .line 17104984
    .line 17104985
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 17104986
    .line 17104987
    .line 17104988
    move-result-object v0

    .line 17104989
    iput-object v0, p0, Landroidx/fragment/app/BackStackState;->o:Ljava/util/ArrayList;

    .line 17104990
    .line 17104991
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17104992
    .line 17104993
    .line 17104994
    move-result p1

    .line 17104995
    if-eqz p1, :cond_0

    .line 17104996
    .line 17104997
    const/4 p1, 0x1

    .line 17104998
    goto :goto_0

    .line 17104999
    :cond_0
    const/4 p1, 0x0

    .line 17105000
    :goto_0
    iput-boolean p1, p0, Landroidx/fragment/app/BackStackState;->p:Z

    .line 17105001
    .line 17105002
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/a;)V
    .locals 7

    .line 19464192
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19464193
    .line 19464194
    .line 19464195
    iget-object v0, p1, Landroidx/fragment/app/e;->a:Ljava/util/ArrayList;

    .line 19464196
    .line 19464197
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19464198
    .line 19464199
    .line 19464200
    move-result v0

    .line 19464201
    mul-int/lit8 v1, v0, 0x5

    .line 19464202
    .line 19464203
    new-array v1, v1, [I

    .line 19464204
    .line 19464205
    iput-object v1, p0, Landroidx/fragment/app/BackStackState;->b:[I

    .line 19464206
    .line 19464207
    iget-boolean v1, p1, Landroidx/fragment/app/e;->h:Z

    .line 19464208
    .line 19464209
    if-eqz v1, :cond_2

    .line 19464210
    .line 19464211
    new-instance v1, Ljava/util/ArrayList;

    .line 19464212
    .line 19464213
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 19464214
    .line 19464215
    .line 19464216
    iput-object v1, p0, Landroidx/fragment/app/BackStackState;->c:Ljava/util/ArrayList;

    .line 19464217
    .line 19464218
    new-array v1, v0, [I

    .line 19464219
    .line 19464220
    iput-object v1, p0, Landroidx/fragment/app/BackStackState;->d:[I

    .line 19464221
    .line 19464222
    new-array v1, v0, [I

    .line 19464223
    .line 19464224
    iput-object v1, p0, Landroidx/fragment/app/BackStackState;->e:[I

    .line 19464225
    .line 19464226
    const/4 v1, 0x0

    .line 19464227
    const/4 v2, 0x0

    .line 19464228
    :goto_0
    if-ge v1, v0, :cond_1

    .line 19464229
    .line 19464230
    iget-object v3, p1, Landroidx/fragment/app/e;->a:Ljava/util/ArrayList;

    .line 19464231
    .line 19464232
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19464233
    .line 19464234
    .line 19464235
    move-result-object v3

    .line 19464236
    check-cast v3, Landroidx/fragment/app/e$a;

    .line 19464237
    .line 19464238
    iget-object v4, p0, Landroidx/fragment/app/BackStackState;->b:[I

    .line 19464239
    .line 19464240
    add-int/lit8 v5, v2, 0x1

    .line 19464241
    .line 19464242
    iget v6, v3, Landroidx/fragment/app/e$a;->a:I

    .line 19464243
    .line 19464244
    aput v6, v4, v2

    .line 19464245
    .line 19464246
    iget-object v2, p0, Landroidx/fragment/app/BackStackState;->c:Ljava/util/ArrayList;

    .line 19464247
    .line 19464248
    iget-object v4, v3, Landroidx/fragment/app/e$a;->b:Landroidx/fragment/app/Fragment;

    .line 19464249
    .line 19464250
    if-eqz v4, :cond_0

    .line 19464251
    .line 19464252
    iget-object v4, v4, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 19464253
    .line 19464254
    goto :goto_1

    .line 19464255
    :cond_0
    const/4 v4, 0x0

    .line 19464256
    :goto_1
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19464257
    .line 19464258
    .line 19464259
    iget-object v2, p0, Landroidx/fragment/app/BackStackState;->b:[I

    .line 19464260
    .line 19464261
    add-int/lit8 v4, v5, 0x1

    .line 19464262
    .line 19464263
    iget v6, v3, Landroidx/fragment/app/e$a;->c:I

    .line 19464264
    .line 19464265
    aput v6, v2, v5

    .line 19464266
    .line 19464267
    add-int/lit8 v5, v4, 0x1

    .line 19464268
    .line 19464269
    iget v6, v3, Landroidx/fragment/app/e$a;->d:I

    .line 19464270
    .line 19464271
    aput v6, v2, v4

    .line 19464272
    .line 19464273
    add-int/lit8 v4, v5, 0x1

    .line 19464274
    .line 19464275
    iget v6, v3, Landroidx/fragment/app/e$a;->e:I

    .line 19464276
    .line 19464277
    aput v6, v2, v5

    .line 19464278
    .line 19464279
    add-int/lit8 v5, v4, 0x1

    .line 19464280
    .line 19464281
    iget v6, v3, Landroidx/fragment/app/e$a;->f:I

    .line 19464282
    .line 19464283
    aput v6, v2, v4

    .line 19464284
    .line 19464285
    iget-object v2, p0, Landroidx/fragment/app/BackStackState;->d:[I

    .line 19464286
    .line 19464287
    iget-object v4, v3, Landroidx/fragment/app/e$a;->g:Landroidx/lifecycle/Lifecycle$State;

    .line 19464288
    .line 19464289
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 19464290
    .line 19464291
    .line 19464292
    move-result v4

    .line 19464293
    aput v4, v2, v1

    .line 19464294
    .line 19464295
    iget-object v2, p0, Landroidx/fragment/app/BackStackState;->e:[I

    .line 19464296
    .line 19464297
    iget-object v3, v3, Landroidx/fragment/app/e$a;->h:Landroidx/lifecycle/Lifecycle$State;

    .line 19464298
    .line 19464299
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 19464300
    .line 19464301
    .line 19464302
    move-result v3

    .line 19464303
    aput v3, v2, v1

    .line 19464304
    .line 19464305
    add-int/lit8 v1, v1, 0x1

    .line 19464306
    .line 19464307
    move v2, v5

    .line 19464308
    goto :goto_0

    .line 19464309
    :cond_1
    iget v0, p1, Landroidx/fragment/app/e;->f:I

    .line 19464310
    .line 19464311
    iput v0, p0, Landroidx/fragment/app/BackStackState;->f:I

    .line 19464312
    .line 19464313
    iget v0, p1, Landroidx/fragment/app/e;->g:I

    .line 19464314
    .line 19464315
    iput v0, p0, Landroidx/fragment/app/BackStackState;->g:I

    .line 19464316
    .line 19464317
    iget-object v0, p1, Landroidx/fragment/app/e;->j:Ljava/lang/String;

    .line 19464318
    .line 19464319
    iput-object v0, p0, Landroidx/fragment/app/BackStackState;->h:Ljava/lang/String;

    .line 19464320
    .line 19464321
    iget v0, p1, Landroidx/fragment/app/a;->u:I

    .line 19464322
    .line 19464323
    iput v0, p0, Landroidx/fragment/app/BackStackState;->i:I

    .line 19464324
    .line 19464325
    iget v0, p1, Landroidx/fragment/app/e;->k:I

    .line 19464326
    .line 19464327
    iput v0, p0, Landroidx/fragment/app/BackStackState;->j:I

    .line 19464328
    .line 19464329
    iget-object v0, p1, Landroidx/fragment/app/e;->l:Ljava/lang/CharSequence;

    .line 19464330
    .line 19464331
    iput-object v0, p0, Landroidx/fragment/app/BackStackState;->k:Ljava/lang/CharSequence;

    .line 19464332
    .line 19464333
    iget v0, p1, Landroidx/fragment/app/e;->m:I

    .line 19464334
    .line 19464335
    iput v0, p0, Landroidx/fragment/app/BackStackState;->l:I

    .line 19464336
    .line 19464337
    iget-object v0, p1, Landroidx/fragment/app/e;->n:Ljava/lang/CharSequence;

    .line 19464338
    .line 19464339
    iput-object v0, p0, Landroidx/fragment/app/BackStackState;->m:Ljava/lang/CharSequence;

    .line 19464340
    .line 19464341
    iget-object v0, p1, Landroidx/fragment/app/e;->o:Ljava/util/ArrayList;

    .line 19464342
    .line 19464343
    iput-object v0, p0, Landroidx/fragment/app/BackStackState;->n:Ljava/util/ArrayList;

    .line 19464344
    .line 19464345
    iget-object v0, p1, Landroidx/fragment/app/e;->p:Ljava/util/ArrayList;

    .line 19464346
    .line 19464347
    iput-object v0, p0, Landroidx/fragment/app/BackStackState;->o:Ljava/util/ArrayList;

    .line 19464348
    .line 19464349
    iget-boolean p1, p1, Landroidx/fragment/app/e;->q:Z

    .line 19464350
    .line 19464351
    iput-boolean p1, p0, Landroidx/fragment/app/BackStackState;->p:Z

    .line 19464352
    .line 19464353
    return-void

    .line 19464354
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19464355
    .line 19464356
    const-string v0, "Not on back stack"

    .line 19464357
    .line 19464358
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19464359
    .line 19464360
    .line 19464361
    throw p1
.end method


# virtual methods
.method public a(Landroidx/fragment/app/FragmentManagerImpl;)Landroidx/fragment/app/a;
    .locals 9

    .line 17104896
    new-instance v0, Landroidx/fragment/app/a;

    .line 17104897
    .line 17104898
    invoke-direct {v0, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManagerImpl;)V

    .line 17104899
    .line 17104900
    .line 17104901
    const/4 v1, 0x0

    .line 17104902
    const/4 v2, 0x0

    .line 17104903
    :goto_0
    iget-object v3, p0, Landroidx/fragment/app/BackStackState;->b:[I

    .line 17104904
    .line 17104905
    array-length v4, v3

    .line 17104906
    if-ge v1, v4, :cond_2

    .line 17104907
    .line 17104908
    new-instance v4, Landroidx/fragment/app/e$a;

    .line 17104909
    .line 17104910
    invoke-direct {v4}, Landroidx/fragment/app/e$a;-><init>()V

    .line 17104911
    .line 17104912
    .line 17104913
    add-int/lit8 v5, v1, 0x1

    .line 17104914
    .line 17104915
    aget v1, v3, v1

    .line 17104916
    .line 17104917
    iput v1, v4, Landroidx/fragment/app/e$a;->a:I

    .line 17104918
    .line 17104919
    sget-boolean v1, Landroidx/fragment/app/FragmentManagerImpl;->DEBUG:Z

    .line 17104920
    .line 17104921
    if-eqz v1, :cond_0

    .line 17104922
    .line 17104923
    sget v1, Lhjd/b;->a:I

    .line 17104924
    .line 17104925
    if-eqz v1, :cond_0

    .line 17104926
    .line 17104927
    invoke-virtual {v0}, Landroidx/fragment/app/a;->toString()Ljava/lang/String;

    .line 17104928
    .line 17104929
    .line 17104930
    iget-object v1, p0, Landroidx/fragment/app/BackStackState;->b:[I

    .line 17104931
    .line 17104932
    aget v1, v1, v5

    .line 17104933
    .line 17104934
    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/BackStackState;->c:Ljava/util/ArrayList;

    .line 17104935
    .line 17104936
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17104937
    .line 17104938
    .line 17104939
    move-result-object v1

    .line 17104940
    check-cast v1, Ljava/lang/String;

    .line 17104941
    .line 17104942
    if-eqz v1, :cond_1

    .line 17104943
    .line 17104944
    iget-object v3, p1, Landroidx/fragment/app/FragmentManagerImpl;->mActive:Ljava/util/HashMap;

    .line 17104945
    .line 17104946
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104947
    .line 17104948
    .line 17104949
    move-result-object v1

    .line 17104950
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 17104951
    .line 17104952
    iput-object v1, v4, Landroidx/fragment/app/e$a;->b:Landroidx/fragment/app/Fragment;

    .line 17104953
    .line 17104954
    goto :goto_1

    .line 17104955
    :cond_1
    const/4 v1, 0x0

    .line 17104956
    iput-object v1, v4, Landroidx/fragment/app/e$a;->b:Landroidx/fragment/app/Fragment;

    .line 17104957
    .line 17104958
    :goto_1
    invoke-static {}, Landroidx/lifecycle/Lifecycle$State;->values()[Landroidx/lifecycle/Lifecycle$State;

    .line 17104959
    .line 17104960
    .line 17104961
    move-result-object v1

    .line 17104962
    iget-object v3, p0, Landroidx/fragment/app/BackStackState;->d:[I

    .line 17104963
    .line 17104964
    aget v3, v3, v2

    .line 17104965
    .line 17104966
    aget-object v1, v1, v3

    .line 17104967
    .line 17104968
    iput-object v1, v4, Landroidx/fragment/app/e$a;->g:Landroidx/lifecycle/Lifecycle$State;

    .line 17104969
    .line 17104970
    invoke-static {}, Landroidx/lifecycle/Lifecycle$State;->values()[Landroidx/lifecycle/Lifecycle$State;

    .line 17104971
    .line 17104972
    .line 17104973
    move-result-object v1

    .line 17104974
    iget-object v3, p0, Landroidx/fragment/app/BackStackState;->e:[I

    .line 17104975
    .line 17104976
    aget v3, v3, v2

    .line 17104977
    .line 17104978
    aget-object v1, v1, v3

    .line 17104979
    .line 17104980
    iput-object v1, v4, Landroidx/fragment/app/e$a;->h:Landroidx/lifecycle/Lifecycle$State;

    .line 17104981
    .line 17104982
    iget-object v1, p0, Landroidx/fragment/app/BackStackState;->b:[I

    .line 17104983
    .line 17104984
    add-int/lit8 v3, v5, 0x1

    .line 17104985
    .line 17104986
    aget v5, v1, v5

    .line 17104987
    .line 17104988
    iput v5, v4, Landroidx/fragment/app/e$a;->c:I

    .line 17104989
    .line 17104990
    add-int/lit8 v6, v3, 0x1

    .line 17104991
    .line 17104992
    aget v3, v1, v3

    .line 17104993
    .line 17104994
    iput v3, v4, Landroidx/fragment/app/e$a;->d:I

    .line 17104995
    .line 17104996
    add-int/lit8 v7, v6, 0x1

    .line 17104997
    .line 17104998
    aget v6, v1, v6

    .line 17104999
    .line 17105000
    iput v6, v4, Landroidx/fragment/app/e$a;->e:I

    .line 17105001
    .line 17105002
    add-int/lit8 v8, v7, 0x1

    .line 17105003
    .line 17105004
    aget v1, v1, v7

    .line 17105005
    .line 17105006
    iput v1, v4, Landroidx/fragment/app/e$a;->f:I

    .line 17105007
    .line 17105008
    iput v5, v0, Landroidx/fragment/app/e;->b:I

    .line 17105009
    .line 17105010
    iput v3, v0, Landroidx/fragment/app/e;->c:I

    .line 17105011
    .line 17105012
    iput v6, v0, Landroidx/fragment/app/e;->d:I

    .line 17105013
    .line 17105014
    iput v1, v0, Landroidx/fragment/app/e;->e:I

    .line 17105015
    .line 17105016
    invoke-virtual {v0, v4}, Landroidx/fragment/app/e;->i(Landroidx/fragment/app/e$a;)V

    .line 17105017
    .line 17105018
    .line 17105019
    add-int/lit8 v2, v2, 0x1

    .line 17105020
    .line 17105021
    move v1, v8

    .line 17105022
    goto :goto_0

    .line 17105023
    :cond_2
    iget p1, p0, Landroidx/fragment/app/BackStackState;->f:I

    .line 17105024
    .line 17105025
    iput p1, v0, Landroidx/fragment/app/e;->f:I

    .line 17105026
    .line 17105027
    iget p1, p0, Landroidx/fragment/app/BackStackState;->g:I

    .line 17105028
    .line 17105029
    iput p1, v0, Landroidx/fragment/app/e;->g:I

    .line 17105030
    .line 17105031
    iget-object p1, p0, Landroidx/fragment/app/BackStackState;->h:Ljava/lang/String;

    .line 17105032
    .line 17105033
    iput-object p1, v0, Landroidx/fragment/app/e;->j:Ljava/lang/String;

    .line 17105034
    .line 17105035
    iget p1, p0, Landroidx/fragment/app/BackStackState;->i:I

    .line 17105036
    .line 17105037
    iput p1, v0, Landroidx/fragment/app/a;->u:I

    .line 17105038
    .line 17105039
    const/4 p1, 0x1

    .line 17105040
    iput-boolean p1, v0, Landroidx/fragment/app/e;->h:Z

    .line 17105041
    .line 17105042
    iget v1, p0, Landroidx/fragment/app/BackStackState;->j:I

    .line 17105043
    .line 17105044
    iput v1, v0, Landroidx/fragment/app/e;->k:I

    .line 17105045
    .line 17105046
    iget-object v1, p0, Landroidx/fragment/app/BackStackState;->k:Ljava/lang/CharSequence;

    .line 17105047
    .line 17105048
    iput-object v1, v0, Landroidx/fragment/app/e;->l:Ljava/lang/CharSequence;

    .line 17105049
    .line 17105050
    iget v1, p0, Landroidx/fragment/app/BackStackState;->l:I

    .line 17105051
    .line 17105052
    iput v1, v0, Landroidx/fragment/app/e;->m:I

    .line 17105053
    .line 17105054
    iget-object v1, p0, Landroidx/fragment/app/BackStackState;->m:Ljava/lang/CharSequence;

    .line 17105055
    .line 17105056
    iput-object v1, v0, Landroidx/fragment/app/e;->n:Ljava/lang/CharSequence;

    .line 17105057
    .line 17105058
    iget-object v1, p0, Landroidx/fragment/app/BackStackState;->n:Ljava/util/ArrayList;

    .line 17105059
    .line 17105060
    iput-object v1, v0, Landroidx/fragment/app/e;->o:Ljava/util/ArrayList;

    .line 17105061
    .line 17105062
    iget-object v1, p0, Landroidx/fragment/app/BackStackState;->o:Ljava/util/ArrayList;

    .line 17105063
    .line 17105064
    iput-object v1, v0, Landroidx/fragment/app/e;->p:Ljava/util/ArrayList;

    .line 17105065
    .line 17105066
    iget-boolean v1, p0, Landroidx/fragment/app/BackStackState;->p:Z

    .line 17105067
    .line 17105068
    iput-boolean v1, v0, Landroidx/fragment/app/e;->q:Z

    .line 17105069
    .line 17105070
    invoke-virtual {v0, p1}, Landroidx/fragment/app/a;->F(I)V

    .line 17105071
    .line 17105072
    .line 17105073
    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 33685504
    iget-object p2, p0, Landroidx/fragment/app/BackStackState;->b:[I

    .line 33685505
    .line 33685506
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 33685507
    .line 33685508
    .line 33685509
    iget-object p2, p0, Landroidx/fragment/app/BackStackState;->c:Ljava/util/ArrayList;

    .line 33685510
    .line 33685511
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 33685512
    .line 33685513
    .line 33685514
    iget-object p2, p0, Landroidx/fragment/app/BackStackState;->d:[I

    .line 33685515
    .line 33685516
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 33685517
    .line 33685518
    .line 33685519
    iget-object p2, p0, Landroidx/fragment/app/BackStackState;->e:[I

    .line 33685520
    .line 33685521
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 33685522
    .line 33685523
    .line 33685524
    iget p2, p0, Landroidx/fragment/app/BackStackState;->f:I

    .line 33685525
    .line 33685526
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685527
    .line 33685528
    .line 33685529
    iget p2, p0, Landroidx/fragment/app/BackStackState;->g:I

    .line 33685530
    .line 33685531
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685532
    .line 33685533
    .line 33685534
    iget-object p2, p0, Landroidx/fragment/app/BackStackState;->h:Ljava/lang/String;

    .line 33685535
    .line 33685536
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33685537
    .line 33685538
    .line 33685539
    iget p2, p0, Landroidx/fragment/app/BackStackState;->i:I

    .line 33685540
    .line 33685541
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685542
    .line 33685543
    .line 33685544
    iget p2, p0, Landroidx/fragment/app/BackStackState;->j:I

    .line 33685545
    .line 33685546
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685547
    .line 33685548
    .line 33685549
    iget-object p2, p0, Landroidx/fragment/app/BackStackState;->k:Ljava/lang/CharSequence;

    .line 33685550
    .line 33685551
    const/4 v0, 0x0

    .line 33685552
    invoke-static {p2, p1, v0}, Landroid/text/TextUtils;->writeToParcel(Ljava/lang/CharSequence;Landroid/os/Parcel;I)V

    .line 33685553
    .line 33685554
    .line 33685555
    iget p2, p0, Landroidx/fragment/app/BackStackState;->l:I

    .line 33685556
    .line 33685557
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685558
    .line 33685559
    .line 33685560
    iget-object p2, p0, Landroidx/fragment/app/BackStackState;->m:Ljava/lang/CharSequence;

    .line 33685561
    .line 33685562
    invoke-static {p2, p1, v0}, Landroid/text/TextUtils;->writeToParcel(Ljava/lang/CharSequence;Landroid/os/Parcel;I)V

    .line 33685563
    .line 33685564
    .line 33685565
    iget-object p2, p0, Landroidx/fragment/app/BackStackState;->n:Ljava/util/ArrayList;

    .line 33685566
    .line 33685567
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 33685568
    .line 33685569
    .line 33685570
    iget-object p2, p0, Landroidx/fragment/app/BackStackState;->o:Ljava/util/ArrayList;

    .line 33685571
    .line 33685572
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 33685573
    .line 33685574
    .line 33685575
    iget-boolean p2, p0, Landroidx/fragment/app/BackStackState;->p:Z

    .line 33685576
    .line 33685577
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685578
    .line 33685579
    .line 33685580
    return-void
.end method
