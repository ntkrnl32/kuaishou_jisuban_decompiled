.class public final synthetic Lyff/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# static fields
.field public static final synthetic b:Lyff/c0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lyff/c0;

    invoke-direct {v0}, Lyff/c0;-><init>()V

    sput-object v0, Lyff/c0;->b:Lyff/c0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    sget v0, Lyff/i0;->X:I

    .line 1
    .line 2
    const-string v0, "follow_slide"

    .line 3
    .line 4
    invoke-static {v0}, Lr1i/c;->a(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
