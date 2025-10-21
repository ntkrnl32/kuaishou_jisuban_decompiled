.class public final synthetic Lgx/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:[Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>([Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgx/z;->b:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lgx/z;->b:[Ljava/lang/String;

    .line 262145
    .line 262146
    invoke-static {v0}, Lcom/kuaishou/aegon/Aegon;->nativeSetQuicFallbackToTcpBlacklist([Ljava/lang/String;)V

    .line 262147
    .line 262148
    .line 262149
    return-void
.end method
