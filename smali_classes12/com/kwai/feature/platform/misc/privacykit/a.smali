.class public final synthetic Lcom/kwai/feature/platform/misc/privacykit/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsdb/c;


# static fields
.field public static final synthetic a:Lcom/kwai/feature/platform/misc/privacykit/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feature/platform/misc/privacykit/a;

    invoke-direct {v0}, Lcom/kwai/feature/platform/misc/privacykit/a;-><init>()V

    sput-object v0, Lcom/kwai/feature/platform/misc/privacykit/a;->a:Lcom/kwai/feature/platform/misc/privacykit/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)Lsdb/c$a;
    .locals 1

    new-instance v0, Lcom/kwai/framework/privacy/dialog/a;

    invoke-direct {v0, p1}, Lcom/kwai/framework/privacy/dialog/a;-><init>(Landroid/app/Activity;)V

    return-object v0
.end method
