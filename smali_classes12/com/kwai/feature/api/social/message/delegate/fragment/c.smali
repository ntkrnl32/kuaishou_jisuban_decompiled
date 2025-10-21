.class public final synthetic Lcom/kwai/feature/api/social/message/delegate/fragment/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$a;


# static fields
.field public static final synthetic a:Lcom/kwai/feature/api/social/message/delegate/fragment/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feature/api/social/message/delegate/fragment/c;

    invoke-direct {v0}, Lcom/kwai/feature/api/social/message/delegate/fragment/c;-><init>()V

    sput-object v0, Lcom/kwai/feature/api/social/message/delegate/fragment/c;->a:Lcom/kwai/feature/api/social/message/delegate/fragment/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnjf/l;

    invoke-interface {p1}, Lnjf/l;->refresh()V

    return-void
.end method
