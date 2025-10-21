.class public final synthetic Lfzf/x1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly4k/t$b;


# static fields
.field public static final synthetic a:Lfzf/x1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lfzf/x1;

    invoke-direct {v0}, Lfzf/x1;-><init>()V

    sput-object v0, Lfzf/x1;->a:Lfzf/x1;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 1

    .line 17170432
    check-cast p1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 17170433
    .line 17170434
    sget-object v0, Lfzf/b2;->C:Ljava/lang/String;

    .line 17170435
    .line 17170436
    iget-boolean p1, p1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mTeenagerEnable:Z

    .line 17170437
    .line 17170438
    return p1
.end method
