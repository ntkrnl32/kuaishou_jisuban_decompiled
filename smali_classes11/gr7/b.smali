.class public final synthetic Lgr7/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/log/model/ClickMetaData;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgr7/b;->b:Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lgr7/b;->b:Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 1
    .line 2
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
