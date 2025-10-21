.class public final synthetic Lel5/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$a;


# instance fields
.field public final synthetic a:Lqni/g0;


# direct methods
.method public synthetic constructor <init>(Lqni/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lel5/m;->a:Lqni/g0;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lel5/m;->a:Lqni/g0;

    check-cast p1, Lcom/kwai/feature/api/social/message/imshare/model/SharePosInfo;

    invoke-virtual {v0, p1}, Lqni/g0;->J(Lcom/kwai/feature/api/social/message/imshare/model/SharePosInfo;)Lqni/g0;

    return-void
.end method
