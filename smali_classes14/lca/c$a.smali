.class public Llca/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llca/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Llca/a;


# direct methods
.method public constructor <init>(ILjava/lang/String;Llca/a;)V
    .locals 0

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    iput p1, p0, Llca/c$a;->a:I

    .line 51052548
    .line 51052549
    iput-object p2, p0, Llca/c$a;->b:Ljava/lang/String;

    .line 51052550
    .line 51052551
    iput-object p3, p0, Llca/c$a;->c:Llca/a;

    .line 51052552
    .line 51052553
    return-void
.end method
