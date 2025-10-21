.class public final synthetic Lqg7/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lqg7/h;


# direct methods
.method public synthetic constructor <init>(Lqg7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqg7/b;->b:Lqg7/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lqg7/b;->b:Lqg7/h;

    .line 16908289
    .line 16908290
    check-cast p1, Lqg7/h$b;

    .line 16908291
    .line 16908292
    iget-object p1, v0, Lqg7/h;->w:Landroid/widget/TextView;

    .line 16908293
    .line 16908294
    const/16 v0, 0x8

    .line 16908295
    .line 16908296
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16908297
    .line 16908298
    .line 16908299
    return-void
.end method
