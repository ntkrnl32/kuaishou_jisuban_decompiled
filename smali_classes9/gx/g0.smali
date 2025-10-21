.class public final synthetic Lgx/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgx/g0;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lgx/g0;->b:Landroid/content/Context;

    .line 262145
    .line 262146
    sget-object v1, Lcom/kuaishou/aegon/Aegon;->a:Ljava/lang/String;

    .line 262147
    .line 262148
    new-instance v1, Lcom/kuaishou/aegon/NetworkStateHelper;

    .line 262149
    .line 262150
    invoke-direct {v1, v0}, Lcom/kuaishou/aegon/NetworkStateHelper;-><init>(Landroid/content/Context;)V

    .line 262151
    .line 262152
    .line 262153
    sput-object v1, Lcom/kuaishou/aegon/Aegon;->c:Lcom/kuaishou/aegon/NetworkStateHelper;

    .line 262154
    .line 262155
    return-void
.end method
