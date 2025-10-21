.class public Lcom/yxcorp/utility/uri/Uri$c;
.super Lcom/yxcorp/utility/uri/Uri$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/utility/uri/Uri;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/utility/uri/Uri$c$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/yxcorp/utility/uri/Uri$c;

.field public static final d:Lcom/yxcorp/utility/uri/Uri$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Lcom/yxcorp/utility/uri/Uri$c$a;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, v1}, Lcom/yxcorp/utility/uri/Uri$c$a;-><init>(Ljava/lang/String;)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Lcom/yxcorp/utility/uri/Uri$c;->c:Lcom/yxcorp/utility/uri/Uri$c;

    .line 327687
    .line 327688
    new-instance v0, Lcom/yxcorp/utility/uri/Uri$c$a;

    .line 327689
    .line 327690
    const-string v1, ""

    .line 327691
    .line 327692
    invoke-direct {v0, v1}, Lcom/yxcorp/utility/uri/Uri$c$a;-><init>(Ljava/lang/String;)V

    .line 327693
    .line 327694
    .line 327695
    sput-object v0, Lcom/yxcorp/utility/uri/Uri$c;->d:Lcom/yxcorp/utility/uri/Uri$c;

    .line 327696
    .line 327697
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/utility/uri/Uri$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/utility/uri/Uri$a;)V
    .locals 0

    .line 50462720
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/utility/uri/Uri$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 50462721
    .line 50462722
    .line 50462723
    return-void
.end method
