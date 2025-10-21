.class public final Lya9/m0$c;
.super Lya9/m0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lya9/m0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final c:Z

.field public final d:I

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZILjava/lang/String;)V
    .locals 1

    .line 67567616
    const-string v0, "name"

    .line 67567617
    .line 67567618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567619
    .line 67567620
    .line 67567621
    const/4 v0, 0x0

    .line 67567622
    invoke-direct {p0, p1, v0}, Lya9/m0;-><init>(Ljava/lang/String;Lrfk/u;)V

    .line 67567623
    .line 67567624
    .line 67567625
    iput-boolean p2, p0, Lya9/m0$c;->c:Z

    .line 67567626
    .line 67567627
    iput p3, p0, Lya9/m0$c;->d:I

    .line 67567628
    .line 67567629
    iput-object p4, p0, Lya9/m0$c;->e:Ljava/lang/String;

    .line 67567630
    .line 67567631
    return-void
.end method
