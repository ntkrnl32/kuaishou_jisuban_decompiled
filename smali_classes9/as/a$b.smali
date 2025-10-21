.class public Las/a$b;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Las/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Las/a;


# direct methods
.method public constructor <init>(Las/a;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Las/a$b;->a:Las/a;

    .line 16973825
    .line 16973826
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method

.method public synthetic constructor <init>(Las/a;Las/a$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Las/a$b;-><init>(Las/a;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public getChangingConfigurations()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    iget-object v0, p0, Las/a$b;->a:Las/a;

    .line 262145
    .line 262146
    return-object v0
.end method
