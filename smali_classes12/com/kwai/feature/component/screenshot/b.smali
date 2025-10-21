.class public final synthetic Lcom/kwai/feature/component/screenshot/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$b;


# static fields
.field public static final synthetic a:Lcom/kwai/feature/component/screenshot/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feature/component/screenshot/b;

    invoke-direct {v0}, Lcom/kwai/feature/component/screenshot/b;-><init>()V

    sput-object v0, Lcom/kwai/feature/component/screenshot/b;->a:Lcom/kwai/feature/component/screenshot/b;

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

    check-cast p1, Ljava/lang/String;

    sget v0, Lcom/kwai/feature/component/screenshot/a$c;->e:I

    return-object p1
.end method
