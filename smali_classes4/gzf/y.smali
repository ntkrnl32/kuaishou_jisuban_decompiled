.class public final synthetic Lgzf/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# static fields
.field public static final synthetic b:Lgzf/y;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lgzf/y;

    invoke-direct {v0}, Lgzf/y;-><init>()V

    sput-object v0, Lgzf/y;->b:Lgzf/y;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16777216
    check-cast p1, Lcom/kwai/component/homepage_interface/skin/SkinConfig;

    .line 16777217
    .line 16777218
    iget-object p1, p1, Lcom/kwai/component/homepage_interface/skin/SkinConfig;->mSidebarMenuTitleColor:Ljava/lang/String;

    .line 16777219
    .line 16777220
    return-object p1
.end method
