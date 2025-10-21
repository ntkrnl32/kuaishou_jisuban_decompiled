.class public final synthetic Lb4d/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/graphics/drawable/Drawable;


# direct methods
.method public synthetic constructor <init>(ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lb4d/c;->a:I

    iput-object p2, p0, Lb4d/c;->b:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 2

    .line 16842752
    iget v0, p0, Lb4d/c;->a:I

    .line 16842753
    .line 16842754
    iget-object v1, p0, Lb4d/c;->b:Landroid/graphics/drawable/Drawable;

    .line 16842755
    .line 16842756
    check-cast p1, Lb4d/f$a;

    .line 16842757
    .line 16842758
    invoke-interface {p1, v0, v1}, Lb4d/f$a;->a(ILandroid/graphics/drawable/Drawable;)V

    .line 16842759
    .line 16842760
    .line 16842761
    return-void
.end method
