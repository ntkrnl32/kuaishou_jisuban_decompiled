.class public final synthetic Lqa7/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/tachikoma/init/TachikomaInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/tachikoma/init/TachikomaInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqa7/a;->b:Lcom/kuaishou/tachikoma/init/TachikomaInitModule;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lqa7/a;->b:Lcom/kuaishou/tachikoma/init/TachikomaInitModule;

    .line 1
    .line 2
    sget-object v1, Lcom/kuaishou/tachikoma/init/TachikomaInitModule;->b:Ljava/lang/Boolean;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/tachikoma/init/TachikomaInitModule;->j()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
