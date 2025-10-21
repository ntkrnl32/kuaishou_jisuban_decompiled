.class public final synthetic Lioe/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/log/model/ShowMetaData;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lioe/c;->b:Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lioe/c;->b:Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 65537
    .line 65538
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method
