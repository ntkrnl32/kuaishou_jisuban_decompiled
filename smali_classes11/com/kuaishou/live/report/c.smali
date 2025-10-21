.class public final synthetic Lcom/kuaishou/live/report/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/kuaishou/live/report/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/report/c;

    invoke-direct {v0}, Lcom/kuaishou/live/report/c;-><init>()V

    sput-object v0, Lcom/kuaishou/live/report/c;->b:Lcom/kuaishou/live/report/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    check-cast p1, Lcom/kuaishou/live/report/ReportResponse;

    .line 16908289
    .line 16908290
    iget-object p1, p1, Lcom/kuaishou/live/report/ReportResponse;->mReportToastMessage:Lcom/kuaishou/live/report/ReportResponse$ReportToastMessage;

    .line 16908291
    .line 16908292
    if-eqz p1, :cond_0

    .line 16908293
    .line 16908294
    const v0, 0x7f120625

    .line 16908295
    .line 16908296
    .line 16908297
    iget-object p1, p1, Lcom/kuaishou/live/report/ReportResponse$ReportToastMessage;->mMsg:Ljava/lang/String;

    .line 16908298
    .line 16908299
    invoke-static {v0, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16908300
    .line 16908301
    .line 16908302
    :cond_0
    return-void
.end method
