.class public final synthetic Lsgf/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lsgf/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lsgf/c;

    invoke-direct {v0}, Lsgf/c;-><init>()V

    sput-object v0, Lsgf/c;->b:Lsgf/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17170432
    check-cast p1, Ljava/lang/Float;

    .line 17170433
    .line 17170434
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17170435
    .line 17170436
    .line 17170437
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17170438
    .line 17170439
    return-object p1
.end method
