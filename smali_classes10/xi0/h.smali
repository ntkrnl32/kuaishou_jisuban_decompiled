.class public final Lxi0/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/hodor/logEvent/CdnStatEvent$OnCdnStatEventListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/kwai/video/hodor/logEvent/CdnStatEvent$OnCdnStatEventListener;"
    }
.end annotation


# static fields
.field public static final a:Lxi0/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxi0/h<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxi0/h;

    invoke-direct {v0}, Lxi0/h;-><init>()V

    sput-object v0, Lxi0/h;->a:Lxi0/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCdnStatEvent(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;Lcom/kwai/video/cache/AcCallBackInfo;)V
    .locals 2

    .line 34013184
    const-class v0, Lxi0/h;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p2

    .line 34013192
    if-eqz p2, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object p2, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->host:Ljava/lang/String;

    .line 34013196
    .line 34013197
    invoke-static {p2}, Lsvi/m0;->a(Ljava/lang/String;)I

    .line 34013198
    .line 34013199
    .line 34013200
    move-result p2

    .line 34013201
    iput p2, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->cdnFailCount:I

    .line 34013202
    .line 34013203
    iget-object p2, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->host:Ljava/lang/String;

    .line 34013204
    .line 34013205
    invoke-static {p2}, Lsvi/m0;->b(Ljava/lang/String;)I

    .line 34013206
    .line 34013207
    .line 34013208
    move-result p2

    .line 34013209
    iput p2, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->cdnSuccessCount:I

    .line 34013210
    .line 34013211
    return-void
.end method

.method public bridge synthetic onCdnStatEvent(Ljava/lang/Object;Lcom/kwai/video/cache/AcCallBackInfo;)V
    .locals 0

    .line 34078720
    check-cast p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;

    .line 34078721
    .line 34078722
    invoke-virtual {p0, p1, p2}, Lxi0/h;->onCdnStatEvent(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;Lcom/kwai/video/cache/AcCallBackInfo;)V

    .line 34078723
    .line 34078724
    .line 34078725
    return-void
.end method
