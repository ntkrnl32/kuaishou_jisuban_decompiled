.class public final synthetic Lr70/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/r;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/atlas/presenter/g;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/atlas/presenter/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr70/r;->b:Lcom/kuaishou/commercial/atlas/presenter/g;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lr70/r;->b:Lcom/kuaishou/commercial/atlas/presenter/g;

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

    invoke-static {v0, p1, p2, p3, p4}, Lcom/kuaishou/commercial/atlas/presenter/g;->gf(Lcom/kuaishou/commercial/atlas/presenter/g;Landroid/graphics/RectF;FFF)Landroid/graphics/RectF;

    move-result-object p1

    return-object p1
.end method
