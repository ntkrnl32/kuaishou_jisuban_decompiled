.class public final synthetic Lbrg/d6;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lbrg/d6;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lbrg/d6;

    invoke-direct {v0}, Lbrg/d6;-><init>()V

    sput-object v0, Lbrg/d6;->b:Lbrg/d6;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    sget-object v0, Lbrg/a7;->f:Lbrg/a7;

    return-object p1
.end method
