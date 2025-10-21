.class public final synthetic Lcwh/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcwh/c$a;

.field public final synthetic c:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lcwh/c$a;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcwh/a;->b:Lcwh/c$a;

    iput-object p2, p0, Lcwh/a;->c:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 589824
    iget-object v0, p0, Lcwh/a;->b:Lcwh/c$a;

    .line 589825
    .line 589826
    iget-object v1, p0, Lcwh/a;->c:Landroid/graphics/Bitmap;

    .line 589827
    .line 589828
    if-eqz v0, :cond_0

    .line 589829
    .line 589830
    invoke-interface {v0, v1}, Lcwh/c$a;->a(Landroid/graphics/Bitmap;)V

    .line 589831
    .line 589832
    .line 589833
    :cond_0
    return-void
.end method
