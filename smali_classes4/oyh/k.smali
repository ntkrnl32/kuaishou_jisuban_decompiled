.class public final synthetic Loyh/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Loyh/o$a;

.field public final synthetic c:Leyh/f;


# direct methods
.method public synthetic constructor <init>(Loyh/o$a;Leyh/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loyh/k;->b:Loyh/o$a;

    iput-object p2, p0, Loyh/k;->c:Leyh/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 589824
    iget-object v0, p0, Loyh/k;->b:Loyh/o$a;

    .line 589825
    .line 589826
    iget-object v1, p0, Loyh/k;->c:Leyh/f;

    .line 589827
    .line 589828
    iget-object v0, v0, Loyh/o$a;->c:Loyh/o;

    .line 589829
    .line 589830
    iget-object v0, v0, Loyh/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589831
    .line 589832
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 589833
    .line 589834
    .line 589835
    move-result-object v0

    .line 589836
    invoke-virtual {v1, v0}, Leyh/f;->b(Ljava/lang/String;)V

    .line 589837
    .line 589838
    .line 589839
    return-void
.end method
