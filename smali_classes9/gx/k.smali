.class public final synthetic Lgx/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgx/k;->b:Ljava/lang/String;

    iput-object p2, p0, Lgx/k;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lgx/k;->b:Ljava/lang/String;

    .line 262145
    .line 262146
    iget-object v1, p0, Lgx/k;->c:Ljava/lang/String;

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-static {v0, v1, v2}, Lcom/kuaishou/aegon/Aegon;->nativeSetGlobalConfig(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 262150
    .line 262151
    .line 262152
    return-void
.end method
