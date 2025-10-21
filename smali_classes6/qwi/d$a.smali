.class public Lqwi/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqwi/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lqwi/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lqwi/d;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lqwi/d;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lqwi/d$a;->a:Lqwi/d;

    .line 327686
    .line 327687
    return-void
.end method
