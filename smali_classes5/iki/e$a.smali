.class public final Liki/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liki/e;-><init>(Lzu7/b;Lcom/yxcorp/gifshow/reminder/friend/element/b;Lxje/n;Lxje/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Liki/e;


# direct methods
.method public constructor <init>(Liki/e;)V
    .locals 0

    iput-object p1, p0, Liki/e$a;->b:Liki/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    check-cast p1, Ljava/lang/Number;

    .line 16908289
    .line 16908290
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 16908291
    .line 16908292
    .line 16908293
    move-result p1

    .line 16908294
    iget-object v0, p0, Liki/e$a;->b:Liki/e;

    .line 16908295
    .line 16908296
    iput p1, v0, Liki/e;->f:I

    .line 16908297
    .line 16908298
    return-void
.end method
