.class public final synthetic Lrki/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lrki/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lrki/a;

    invoke-direct {v0}, Lrki/a;-><init>()V

    sput-object v0, Lrki/a;->b:Lrki/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Ljava/lang/Boolean;

    .line 16908289
    .line 16908290
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16908291
    .line 16908292
    const/4 v0, -0x8

    .line 16908293
    const/4 v1, 0x1

    .line 16908294
    const-string v2, "NewsSlidePlay"

    .line 16908295
    .line 16908296
    invoke-static {v2, v0, v1, p1}, Llsh/b0;->d(Ljava/lang/String;IILjava/lang/Object;)V

    .line 16908297
    .line 16908298
    .line 16908299
    return-void
.end method
