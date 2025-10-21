.class public Ly4k/b0$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly4k/b0$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ly4k/b0$a;


# direct methods
.method public constructor <init>(Ly4k/b0$a;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Ly4k/b0$a$a;->b:Ly4k/b0$a;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 327680
    iget-object v0, p0, Ly4k/b0$a$a;->b:Ly4k/b0$a;

    .line 327681
    .line 327682
    iget-object v0, v0, Ly4k/b0$a;->b:Ly4k/b0;

    .line 327683
    .line 327684
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 327685
    .line 327686
    .line 327687
    return-void
.end method
