.class public final synthetic Lub9/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/q;


# static fields
.field public static final synthetic b:Lub9/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lub9/b;

    invoke-direct {v0}, Lub9/b;-><init>()V

    sput-object v0, Lub9/b;->b:Lub9/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 51183616
    check-cast p1, Ljava/lang/Double;

    .line 51183617
    .line 51183618
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 51183619
    .line 51183620
    .line 51183621
    check-cast p2, Ljava/lang/Double;

    .line 51183622
    .line 51183623
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 51183624
    .line 51183625
    .line 51183626
    check-cast p3, Ljava/lang/String;

    .line 51183627
    .line 51183628
    const/4 p1, 0x1

    .line 51183629
    sput-boolean p1, Lub9/c;->i:Z

    .line 51183630
    .line 51183631
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 51183632
    .line 51183633
    return-object p1
.end method
