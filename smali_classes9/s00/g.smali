.class public final synthetic Ls00/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/android/vader/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/android/vader/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls00/g;->b:Lcom/kuaishou/android/vader/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ls00/g;->b:Lcom/kuaishou/android/vader/b;

    invoke-static {v0}, Lcom/kuaishou/android/vader/b;->a(Lcom/kuaishou/android/vader/b;)V

    return-void
.end method
