.class public final synthetic Loyh/c4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Loyh/i4;

.field public final synthetic c:Leyh/f;


# direct methods
.method public synthetic constructor <init>(Loyh/i4;Leyh/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loyh/c4;->b:Loyh/i4;

    iput-object p2, p0, Loyh/c4;->c:Leyh/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 589824
    iget-object v0, p0, Loyh/c4;->b:Loyh/i4;

    .line 589825
    .line 589826
    iget-object v1, p0, Loyh/c4;->c:Leyh/f;

    .line 589827
    .line 589828
    iget-object v0, v0, Loyh/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589829
    .line 589830
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 589831
    .line 589832
    .line 589833
    move-result-object v0

    .line 589834
    invoke-virtual {v1, v0}, Leyh/f;->b(Ljava/lang/String;)V

    .line 589835
    .line 589836
    .line 589837
    return-void
.end method
