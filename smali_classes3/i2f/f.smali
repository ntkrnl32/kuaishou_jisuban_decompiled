.class public final synthetic Li2f/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Li2f/b$b;


# direct methods
.method public synthetic constructor <init>(Li2f/b$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li2f/f;->b:Li2f/b$b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Li2f/f;->b:Li2f/b$b;

    .line 17170433
    .line 17170434
    check-cast p1, Lfek/b;

    .line 17170435
    .line 17170436
    iget-object p1, v0, Li2f/b$b;->d:Landroid/view/View;

    .line 17170437
    .line 17170438
    const/4 v0, 0x0

    .line 17170439
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17170440
    .line 17170441
    .line 17170442
    return-void
.end method
