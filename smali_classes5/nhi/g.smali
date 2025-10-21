.class public final synthetic Lnhi/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly4k/t$b;


# static fields
.field public static final synthetic a:Lnhi/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lnhi/g;

    invoke-direct {v0}, Lnhi/g;-><init>()V

    sput-object v0, Lnhi/g;->a:Lnhi/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;

    invoke-static {p1}, Lnli/c;->b(Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;)Z

    move-result p1

    return p1
.end method
