.class public final synthetic Lj7f/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lj7f/n;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lj7f/n;

    invoke-direct {v0}, Lj7f/n;-><init>()V

    sput-object v0, Lj7f/n;->b:Lj7f/n;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17170432
    check-cast p1, Ljava/lang/Throwable;

    .line 17170433
    .line 17170434
    sget v0, Lj7f/o;->w:I

    .line 17170435
    .line 17170436
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p1

    .line 17170440
    invoke-static {p1}, Lhr8/b;->j(Ljava/lang/String;)V

    .line 17170441
    .line 17170442
    .line 17170443
    return-void
.end method
