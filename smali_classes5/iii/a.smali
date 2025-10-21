.class public final synthetic Liii/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$a;


# static fields
.field public static final synthetic a:Liii/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Liii/a;

    invoke-direct {v0}, Liii/a;-><init>()V

    sput-object v0, Liii/a;->a:Liii/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    check-cast p1, Ljava/lang/String;

    .line 16908289
    .line 16908290
    const/4 v0, 0x1

    .line 16908291
    invoke-static {p1, v0}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 16908292
    .line 16908293
    .line 16908294
    move-result p1

    .line 16908295
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object p1

    .line 16908299
    const-string v0, "KEY_FRIEND_UNREAD_FINISH_TIPS_GUARD"

    .line 16908300
    .line 16908301
    invoke-static {v0, p1}, Lme9/p;->p(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
