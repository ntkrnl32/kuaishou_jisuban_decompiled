.class public Lcom/kuaishou/security/xgs/logic/base/KXGSContext;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/security/xgs/logic/base/KXGSContext$RegisterType;,
        Lcom/kuaishou/security/xgs/logic/base/KXGSContext$LaunchMode;,
        Lcom/kuaishou/security/xgs/logic/base/KXGSContext$Mode;
    }
.end annotation


# static fields
.field public static a:Z = false

.field public static b:Z = true

.field public static c:Ljava/lang/String; = "KSTE"

.field public static d:Ljava/lang/String; = "002a7b0a-7ae6-4000-93af-60c2d63176fe"

.field public static e:I = 0x20

.field public static f:I = 0x1

.field public static g:Ljava/util/concurrent/ExecutorService;

.field public static h:Ljv/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/security/xgs/logic/base/KXGSContext;->g:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ljv/c;

    invoke-static {}, Lcom/kuaishou/security/xgs/logic/base/c;->b()Lcom/kuaishou/security/xgs/logic/base/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/security/xgs/logic/base/c;->c()Lcom/kuaishou/security/xgs/logic/base/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/security/xgs/logic/base/a;->d()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Ljv/c;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/kuaishou/security/xgs/logic/base/KXGSContext;->h:Ljv/c;

    return-void
.end method
