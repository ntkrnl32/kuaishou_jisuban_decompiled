.class public final synthetic Lu87/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/screencast/d;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/screencast/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu87/c;->b:Lcom/kuaishou/screencast/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lu87/c;->b:Lcom/kuaishou/screencast/d;

    invoke-virtual {v0}, Lcom/kuaishou/screencast/d;->k()V

    return-void
.end method
