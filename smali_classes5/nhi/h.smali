.class public final synthetic Lnhi/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly4k/t$b;


# static fields
.field public static final synthetic a:Lnhi/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lnhi/h;

    invoke-direct {v0}, Lnhi/h;-><init>()V

    sput-object v0, Lnhi/h;->a:Lnhi/h;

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

    invoke-static {p1}, Lnli/c;->c(Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;)Z

    move-result p1

    return p1
.end method
