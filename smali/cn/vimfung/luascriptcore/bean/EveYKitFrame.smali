.class public final Lcn/vimfung/luascriptcore/bean/EveYKitFrame;
.super Lcn/vimfung/luascriptcore/bean/EveClass;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final ykitFrame:Lcom/kwai/ykitlib/YKitInfo$YKitFrame;


# direct methods
.method public constructor <init>(Lcom/kwai/ykitlib/YKitInfo$YKitFrame;)V
    .locals 1

    .line 17235968
    const-string v0, "ykitFrame"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    const/4 v0, 0x3

    .line 17235974
    invoke-direct {p0, v0}, Lcn/vimfung/luascriptcore/bean/EveClass;-><init>(I)V

    .line 17235975
    .line 17235976
    .line 17235977
    iput-object p1, p0, Lcn/vimfung/luascriptcore/bean/EveYKitFrame;->ykitFrame:Lcom/kwai/ykitlib/YKitInfo$YKitFrame;

    .line 17235978
    .line 17235979
    return-void
.end method


# virtual methods
.method public final getYkitFrame()Lcom/kwai/ykitlib/YKitInfo$YKitFrame;
    .locals 1

    .line 0
    iget-object v0, p0, Lcn/vimfung/luascriptcore/bean/EveYKitFrame;->ykitFrame:Lcom/kwai/ykitlib/YKitInfo$YKitFrame;

    .line 1
    .line 2
    return-object v0
.end method
