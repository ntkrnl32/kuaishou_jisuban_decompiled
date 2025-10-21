.class public final synthetic Lm60/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lm60/c0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lm60/c0;

    invoke-direct {v0}, Lm60/c0;-><init>()V

    sput-object v0, Lm60/c0;->b:Lm60/c0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    :try_start_0
    invoke-static {}, Lh3d/b;->d()V

    .line 262145
    .line 262146
    .line 262147
    invoke-static {}, Lh3d/b;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262148
    .line 262149
    .line 262150
    goto :goto_0

    .line 262151
    :catchall_0
    move-exception v0

    .line 262152
    const-string v1, "AppInstalledByAppStoreLog"

    .line 262153
    .line 262154
    const-string v2, "report App installed fail"

    .line 262155
    .line 262156
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262157
    .line 262158
    .line 262159
    :goto_0
    return-void
.end method
