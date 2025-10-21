.class public final Lv25/a;
.super Ltqa/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv25/a$a;
    }
.end annotation


# static fields
.field public static final d:Lv25/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lv25/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lv25/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lv25/a;->d:Lv25/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 262144
    const-class v0, Ljava/lang/Object;

    .line 262145
    .line 262146
    const-string v1, "LIVE_COMMENT_RICH_TEXT"

    .line 262147
    .line 262148
    const/4 v2, 0x1

    .line 262149
    invoke-direct {p0, v1, v2, v0}, Ltqa/a;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 262150
    .line 262151
    .line 262152
    return-void
.end method
