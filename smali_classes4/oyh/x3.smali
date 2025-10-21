.class public final synthetic Loyh/x3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Loyh/i4;


# direct methods
.method public synthetic constructor <init>(Loyh/i4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loyh/x3;->b:Loyh/i4;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 589824
    iget-object v0, p0, Loyh/x3;->b:Loyh/i4;

    .line 589825
    .line 589826
    iget-object v1, v0, Loyh/e;->e:Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 589827
    .line 589828
    iget-object v2, v0, Loyh/o;->i:Ljava/io/File;

    .line 589829
    .line 589830
    iput-object v2, v1, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->mLocalFile:Ljava/io/File;

    .line 589831
    .line 589832
    invoke-virtual {v0}, Loyh/o;->i()V

    .line 589833
    .line 589834
    .line 589835
    return-void
.end method
