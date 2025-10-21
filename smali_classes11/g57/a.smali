.class public final synthetic Lg57/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgt9/i;


# instance fields
.field public final synthetic a:Lcom/kuaishou/recruit/krn/RecruitTabKrnFragment;

.field public final synthetic b:Lcom/kuaishou/krn/model/LaunchModel;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/recruit/krn/RecruitTabKrnFragment;Lcom/kuaishou/krn/model/LaunchModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg57/a;->a:Lcom/kuaishou/recruit/krn/RecruitTabKrnFragment;

    iput-object p2, p0, Lg57/a;->b:Lcom/kuaishou/krn/model/LaunchModel;

    return-void
.end method


# virtual methods
.method public final i0(Ljava/lang/Throwable;)V
    .locals 9

    .line 16908288
    iget-object v0, p0, Lg57/a;->a:Lcom/kuaishou/recruit/krn/RecruitTabKrnFragment;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lg57/a;->b:Lcom/kuaishou/krn/model/LaunchModel;

    .line 16908291
    .line 16908292
    sget v2, Lcom/kuaishou/recruit/krn/RecruitTabKrnFragment;->x:I

    .line 16908293
    .line 16908294
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LaunchModel;->n()Ljava/lang/String;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object v1

    .line 16908301
    sget-object v2, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_RECRUIT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16908302
    .line 16908303
    const-string v3, "RecruitTabKrnFragment"

    .line 16908304
    .line 16908305
    invoke-interface {v2, v3}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v3

    .line 16908309
    const-string v4, "getKrnFragment error"

    .line 16908310
    .line 16908311
    const-string v5, "error"

    .line 16908312
    .line 16908313
    const-string v7, "webUrl"

    .line 16908314
    .line 16908315
    move-object v6, p1

    .line 16908316
    move-object v8, v1

    .line 16908317
    invoke-static/range {v3 .. v8}, Lcom/kuaishou/android/live/log/b;->f0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908318
    .line 16908319
    .line 16908320
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result p1

    .line 16908324
    if-eqz p1, :cond_0

    .line 16908325
    .line 16908326
    goto :goto_0

    .line 16908327
    :cond_0
    invoke-virtual {v0, v1}, Lcom/kuaishou/recruit/krn/RecruitTabKrnFragment;->Ao(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object p1

    .line 16908331
    invoke-virtual {v0, p1}, Lcom/kuaishou/recruit/krn/RecruitTabKrnFragment;->Bo(Landroidx/fragment/app/Fragment;)V

    .line 16908332
    .line 16908333
    .line 16908334
    :goto_0
    return-void
.end method
