.class public final synthetic Lkrc/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcj/e;


# direct methods
.method public synthetic constructor <init>(Lcj/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkrc/d;->b:Lcj/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 131072
    iget-object v0, p0, Lkrc/d;->b:Lcj/e;

    .line 131073
    .line 131074
    invoke-interface {v0}, Lcj/e;->onAnimationEnd()V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method
