.class public final synthetic Lbc1/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbc1/d;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lbc1/d;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/kuaishou/krn/bridges/page/KrnPageViewBridge;->lambda$setCurrentPage$2(Ljava/lang/String;)V

    return-void
.end method
