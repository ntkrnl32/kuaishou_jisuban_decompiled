.class public Lv9/d$a;
.super Landroid/graphics/drawable/Drawable;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv9/d;->o(Lw9/d;)Lcom/android/library/image/interfaces/IConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lw9/d;

.field public final synthetic b:Lv9/d;


# direct methods
.method public constructor <init>(Lv9/d;Lw9/d;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lv9/d$a;->b:Lv9/d;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lv9/d$a;->a:Lw9/d;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 0
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public onLevelChange(I)Z
    .locals 1

    .line 17170432
    iget-object v0, p0, Lv9/d$a;->a:Lw9/d;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Lw9/d;->a(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    const/4 p1, 0x1

    .line 17170438
    return p1
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
