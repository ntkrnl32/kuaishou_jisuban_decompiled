.class public final synthetic Lgx/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgx/h;->b:Ljava/lang/String;

    iput p2, p0, Lgx/h;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lgx/h;->b:Ljava/lang/String;

    .line 262145
    .line 262146
    iget v1, p0, Lgx/h;->c:I

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lcom/kuaishou/aegon/Aegon;->nativeSetKProxyConfigByUrl(Ljava/lang/String;I)V

    .line 262149
    .line 262150
    .line 262151
    return-void
.end method
