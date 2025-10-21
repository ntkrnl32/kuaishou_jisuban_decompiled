.class public Lcom/kjmp/framework/kjbox/j/g$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kjmp/framework/kjbox/j/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ltv/d;


# direct methods
.method public constructor <init>(IILtv/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kjmp/framework/kjbox/j/g$c;->a:I

    iput p2, p0, Lcom/kjmp/framework/kjbox/j/g$c;->b:I

    iput-object p3, p0, Lcom/kjmp/framework/kjbox/j/g$c;->c:Ltv/d;

    return-void
.end method

.method public synthetic constructor <init>(IILtv/d;Lcom/kjmp/framework/kjbox/j/g$a;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kjmp/framework/kjbox/j/g$c;-><init>(IILtv/d;)V

    return-void
.end method
