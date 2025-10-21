.class public final synthetic Lk6g/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lk6g/e;

.field public final synthetic c:Landroid/graphics/Bitmap;

.field public final synthetic d:Lk6g/f$c;

.field public final synthetic e:Lk6g/f$b;

.field public final synthetic f:Lff/c;


# direct methods
.method public synthetic constructor <init>(Lk6g/e;Landroid/graphics/Bitmap;Lk6g/f$c;Lk6g/f$b;Lff/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk6g/c;->b:Lk6g/e;

    iput-object p2, p0, Lk6g/c;->c:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lk6g/c;->d:Lk6g/f$c;

    iput-object p4, p0, Lk6g/c;->e:Lk6g/f$b;

    iput-object p5, p0, Lk6g/c;->f:Lff/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 589824
    iget-object v0, p0, Lk6g/c;->b:Lk6g/e;

    .line 589825
    .line 589826
    iget-object v1, p0, Lk6g/c;->c:Landroid/graphics/Bitmap;

    .line 589827
    .line 589828
    iget-object v2, p0, Lk6g/c;->d:Lk6g/f$c;

    .line 589829
    .line 589830
    iget-object v3, p0, Lk6g/c;->e:Lk6g/f$b;

    .line 589831
    .line 589832
    iget-object v4, p0, Lk6g/c;->f:Lff/c;

    .line 589833
    .line 589834
    iget-object v0, v0, Lk6g/e;->d:Lk6g/f;

    .line 589835
    .line 589836
    invoke-virtual {v0, v1, v2, v3, v4}, Lk6g/f;->b(Landroid/graphics/Bitmap;Lk6g/f$c;Lk6g/f$b;Lff/c;)V

    .line 589837
    .line 589838
    .line 589839
    return-void
.end method
