.class public final Legb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Legb/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Legb/a;

    .line 196609
    .line 196610
    invoke-direct {v0}, Legb/a;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Legb/a;->a:Legb/a;

    .line 196614
    .line 196615
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Lfgb/a;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
