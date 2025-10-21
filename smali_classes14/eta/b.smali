.class public final synthetic Leta/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/speed/a;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/speed/a;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leta/b;->b:Lcom/kwai/nearby/local/speed/a;

    iput-object p2, p0, Leta/b;->c:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 131072
    iget-object v0, p0, Leta/b;->b:Lcom/kwai/nearby/local/speed/a;

    .line 131073
    .line 131074
    iget-object v1, p0, Leta/b;->c:Landroid/app/Activity;

    .line 131075
    .line 131076
    iget-object v2, v0, Lcom/kwai/nearby/local/speed/a;->t:Lmoh/d;

    .line 131077
    .line 131078
    invoke-virtual {v2, v1}, Lmoh/d;->c(Landroid/app/Activity;)V

    .line 131079
    .line 131080
    .line 131081
    invoke-virtual {v0, v1}, Lcom/kwai/nearby/local/speed/a;->h(Landroid/app/Activity;)V

    .line 131082
    .line 131083
    .line 131084
    return-void
.end method
