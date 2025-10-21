.class public final synthetic Lzye/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/r;


# instance fields
.field public final synthetic b:Lzye/c;


# direct methods
.method public synthetic constructor <init>(Lzye/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzye/b;->b:Lzye/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lzye/b;->b:Lzye/c;

    check-cast p1, Landroid/graphics/RectF;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    check-cast p4, Ljava/lang/Float;

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result p4

    invoke-static {v0, p1, p2, p3, p4}, Lzye/c;->lf(Lzye/c;Landroid/graphics/RectF;FFF)Landroid/graphics/RectF;

    move-result-object p1

    return-object p1
.end method
