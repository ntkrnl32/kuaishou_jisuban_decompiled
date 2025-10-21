.class public Ladk/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ladk/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ladk/a;


# direct methods
.method public constructor <init>(Ladk/a;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Ladk/a$a;->b:Ladk/a;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Ladk/a$a;->b:Ladk/a;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ladk/a;->k()V

    .line 327683
    .line 327684
    .line 327685
    const/4 v0, 0x1

    .line 327686
    return v0
.end method
