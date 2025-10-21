.class public Lhrc/t$c;
.super Lhrc/t$d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhrc/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    const/4 v0, 0x0

    .line 131073
    invoke-direct {p0, v0}, Lhrc/t$d;-><init>(Lhrc/t$a;)V

    .line 131074
    .line 131075
    .line 131076
    return-void
.end method

.method public synthetic constructor <init>(Lhrc/t$a;)V
    .locals 0

    .line 21495808
    invoke-direct {p0}, Lhrc/t$c;-><init>()V

    .line 21495809
    .line 21495810
    .line 21495811
    return-void
.end method


# virtual methods
.method public a(Lgrc/b;)Ljava/lang/Object;
    .locals 0

    .line 21495808
    iget-object p1, p0, Lhrc/t$c;->b:Ljava/lang/Object;

    .line 21495809
    .line 21495810
    return-object p1
.end method
