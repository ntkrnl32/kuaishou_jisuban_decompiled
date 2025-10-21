.class public final synthetic Lcom/kwai/social/startup/reminder/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/kwai/social/startup/reminder/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/social/startup/reminder/b;

    invoke-direct {v0}, Lcom/kwai/social/startup/reminder/b;-><init>()V

    sput-object v0, Lcom/kwai/social/startup/reminder/b;->b:Lcom/kwai/social/startup/reminder/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    sget-object v0, Lwnb/d;->a:Landroid/content/SharedPreferences;

    .line 16908291
    .line 16908292
    sget-object v0, Lynb/d;->a:Lynb/d;

    .line 16908293
    .line 16908294
    const-string v1, "IMConfigInfoPrefsetIMConfig() error\u3002"

    .line 16908295
    .line 16908296
    invoke-virtual {v0, v1, p1}, Lynb/d;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908297
    .line 16908298
    .line 16908299
    return-void
.end method
