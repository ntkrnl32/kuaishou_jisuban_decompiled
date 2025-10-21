.class public final synthetic Lhzf/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly4k/t$b;


# static fields
.field public static final synthetic a:Lhzf/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lhzf/c;

    invoke-direct {v0}, Lhzf/c;-><init>()V

    sput-object v0, Lhzf/c;->a:Lhzf/c;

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

    .line 16777216
    check-cast p1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 16777217
    .line 16777218
    sget-object v0, Lhzf/d;->a:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 16777219
    .line 16777220
    iget-boolean p1, p1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mTeenagerEnable:Z

    .line 16777221
    .line 16777222
    return p1
.end method
