.class public final synthetic Lvpc/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/security/PrivilegedAction;


# instance fields
.field public final synthetic a:Lcom/smile/gifmaker/thread/framework/a;


# direct methods
.method public synthetic constructor <init>(Lcom/smile/gifmaker/thread/framework/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvpc/e;->a:Lcom/smile/gifmaker/thread/framework/a;

    return-void
.end method


# virtual methods
.method public final run()Ljava/lang/Object;
    .locals 1

    .line 131072
    iget-object v0, p0, Lvpc/e;->a:Lcom/smile/gifmaker/thread/framework/a;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Lcom/smile/gifmaker/thread/framework/a;->shutdown()V

    .line 131075
    .line 131076
    .line 131077
    const/4 v0, 0x0

    .line 131078
    return-object v0
.end method
