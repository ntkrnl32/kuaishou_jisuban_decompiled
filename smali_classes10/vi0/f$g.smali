.class public final Lvi0/f$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvi0/f;->xe()V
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
.field public final synthetic b:Lvi0/f;


# direct methods
.method public constructor <init>(Lvi0/f;)V
    .locals 0

    iput-object p1, p0, Lvi0/f$g;->b:Lvi0/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    check-cast p1, Lhv7/x;

    .line 16908289
    .line 16908290
    iget-object v0, p0, Lvi0/f$g;->b:Lvi0/f;

    .line 16908291
    .line 16908292
    iget-boolean p1, p1, Lhv7/x;->b:Z

    .line 16908293
    .line 16908294
    xor-int/lit8 p1, p1, 0x1

    .line 16908295
    .line 16908296
    iput-boolean p1, v0, Lvi0/f;->y:Z

    .line 16908297
    .line 16908298
    return-void
.end method
