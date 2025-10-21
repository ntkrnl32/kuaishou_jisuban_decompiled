.class public final synthetic Lpc1/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lejb/a;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/delegate/KrnDelegate;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/delegate/KrnDelegate;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpc1/g;->a:Lcom/kuaishou/krn/delegate/KrnDelegate;

    return-void
.end method


# virtual methods
.method public final c()Landroid/app/Activity;
    .locals 1

    .line 0
    iget-object v0, p0, Lpc1/g;->a:Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->c:Landroid/app/Activity;

    .line 3
    .line 4
    return-object v0
.end method
