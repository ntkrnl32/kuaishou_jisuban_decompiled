.class public final Lcom/kwai/sharelib/exception/ForwardCancelException;
.super Ljava/lang/RuntimeException;
.source "kSourceFile"

# interfaces
.implements Lljb/a;


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final toast:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/sharelib/exception/ForwardCancelException;-><init>(Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/kwai/sharelib/exception/ForwardCancelException;-><init>(Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/sharelib/exception/ForwardCancelException;-><init>(Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 0
    .annotation build Lpfk/i;
    .end annotation

    .line 50593792
    invoke-direct {p0, p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50593793
    .line 50593794
    .line 50593795
    iput-object p3, p0, Lcom/kwai/sharelib/exception/ForwardCancelException;->toast:Ljava/lang/String;

    .line 50593796
    .line 50593797
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;ILrfk/u;)V
    .locals 1

    .line 85262336
    and-int/lit8 p5, p4, 0x1

    .line 85262337
    .line 85262338
    const/4 v0, 0x0

    .line 85262339
    if-eqz p5, :cond_0

    .line 85262340
    .line 85262341
    move-object p1, v0

    .line 85262342
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 85262343
    .line 85262344
    if-eqz p5, :cond_1

    .line 85262345
    .line 85262346
    move-object p2, v0

    .line 85262347
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 85262348
    .line 85262349
    if-eqz p4, :cond_2

    .line 85262350
    .line 85262351
    sget-object p3, Lcom/kwai/sharelib/KsShareApi;->t:Lcom/kwai/sharelib/KsShareApi;

    .line 85262352
    .line 85262353
    invoke-virtual {p3}, Lcom/kwai/sharelib/KsShareApi;->l()Landroid/app/Application;

    .line 85262354
    .line 85262355
    .line 85262356
    move-result-object p3

    .line 85262357
    const p4, 0x7f113122

    .line 85262358
    .line 85262359
    .line 85262360
    invoke-virtual {p3, p4}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 85262361
    .line 85262362
    .line 85262363
    move-result-object p3

    .line 85262364
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/sharelib/exception/ForwardCancelException;-><init>(Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;)V

    .line 85262365
    .line 85262366
    .line 85262367
    return-void
.end method


# virtual methods
.method public getToast()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sharelib/exception/ForwardCancelException;->toast:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
