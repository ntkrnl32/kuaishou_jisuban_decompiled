.class public final synthetic Lgx/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgx/i;->b:Ljava/lang/String;

    iput p2, p0, Lgx/i;->c:I

    iput p3, p0, Lgx/i;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lgx/i;->b:Ljava/lang/String;

    .line 262145
    .line 262146
    iget v1, p0, Lgx/i;->c:I

    .line 262147
    .line 262148
    iget v2, p0, Lgx/i;->d:I

    .line 262149
    .line 262150
    invoke-static {v0, v1, v2}, Lcom/kuaishou/aegon/Aegon;->nativeSetKProxyConfig(Ljava/lang/String;II)V

    .line 262151
    .line 262152
    .line 262153
    return-void
.end method
