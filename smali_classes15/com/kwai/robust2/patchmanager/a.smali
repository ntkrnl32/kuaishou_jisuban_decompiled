.class public final synthetic Lcom/kwai/robust2/patchmanager/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/FileFilter;


# static fields
.field public static final synthetic b:Lcom/kwai/robust2/patchmanager/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/robust2/patchmanager/a;

    invoke-direct {v0}, Lcom/kwai/robust2/patchmanager/a;-><init>()V

    sput-object v0, Lcom/kwai/robust2/patchmanager/a;->b:Lcom/kwai/robust2/patchmanager/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;)Z
    .locals 0

    invoke-static {p1}, Lcom/kwai/robust2/patchmanager/b;->t(Ljava/io/File;)Z

    move-result p1

    return p1
.end method
