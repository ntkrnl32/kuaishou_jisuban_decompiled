.class public final Lhgk/q$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhgk/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhgk/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhgk/q$b$a;
    }
.end annotation


# static fields
.field public static final b:Lhgk/q$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhgk/q$b;

    invoke-direct {v0}, Lhgk/q$b;-><init>()V

    sput-object v0, Lhgk/q$b;->b:Lhgk/q$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lhgk/p;
    .locals 2

    .line 327680
    invoke-virtual {p0}, Lhgk/q$b;->b()J

    .line 327681
    .line 327682
    .line 327683
    move-result-wide v0

    .line 327684
    invoke-static {v0, v1}, Lhgk/q$b$a;->f(J)Lhgk/q$b$a;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    return-object v0
.end method

.method public b()J
    .locals 2

    .line 327680
    sget-object v0, Lhgk/n;->b:Lhgk/n;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lhgk/n;->d()J

    .line 327683
    .line 327684
    .line 327685
    move-result-wide v0

    .line 327686
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 327680
    sget-object v0, Lhgk/n;->b:Lhgk/n;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lhgk/n;->toString()Ljava/lang/String;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    return-object v0
.end method
