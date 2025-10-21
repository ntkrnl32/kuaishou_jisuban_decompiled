.class public final synthetic Lm60/y1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lm60/y1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lm60/y1;

    invoke-direct {v0}, Lm60/y1;-><init>()V

    sput-object v0, Lm60/y1;->b:Lm60/y1;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 22020096
    check-cast p1, Ljava/lang/Throwable;

    .line 22020097
    .line 22020098
    const-string v0, "CommercialPluginImpl"

    .line 22020099
    .line 22020100
    const-string v1, "commercial serial plugin install error"

    .line 22020101
    .line 22020102
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22020103
    .line 22020104
    .line 22020105
    return-void
.end method
