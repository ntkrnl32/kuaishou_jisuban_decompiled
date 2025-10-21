.class public Lmib/m$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmib/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Lmib/m;

.field public static final b:Lmib/l;

.field public static final c:Lmib/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Lmib/m;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, v1}, Lmib/m;-><init>(Lmib/m$a;)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Lmib/m$b;->a:Lmib/m;

    .line 327687
    .line 327688
    new-instance v0, Lmib/l;

    .line 327689
    .line 327690
    invoke-direct {v0}, Lmib/l;-><init>()V

    .line 327691
    .line 327692
    .line 327693
    sput-object v0, Lmib/m$b;->b:Lmib/l;

    .line 327694
    .line 327695
    new-instance v0, Lmib/k;

    .line 327696
    .line 327697
    invoke-direct {v0}, Lmib/k;-><init>()V

    .line 327698
    .line 327699
    .line 327700
    sput-object v0, Lmib/m$b;->c:Lmib/k;

    .line 327701
    .line 327702
    return-void
.end method
