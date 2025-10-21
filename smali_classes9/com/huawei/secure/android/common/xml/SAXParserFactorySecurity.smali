.class public Lcom/huawei/secure/android/common/xml/SAXParserFactorySecurity;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static getInstance()Ljavax/xml/parsers/SAXParserFactory;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/parsers/ParserConfigurationException;,
            Lorg/xml/sax/SAXNotRecognizedException;,
            Lorg/xml/sax/SAXNotSupportedException;,
            Ljava/lang/NullPointerException;
        }
    .end annotation

    .line 262144
    invoke-static {}, Ljavax/xml/parsers/SAXParserFactory;->newInstance()Ljavax/xml/parsers/SAXParserFactory;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    const-string v1, "http://xml.org/sax/features/namespaces"

    .line 262149
    .line 262150
    const/4 v2, 0x1

    .line 262151
    invoke-virtual {v0, v1, v2}, Ljavax/xml/parsers/SAXParserFactory;->setFeature(Ljava/lang/String;Z)V

    .line 262152
    .line 262153
    .line 262154
    const-string v1, "http://xml.org/sax/features/namespace-prefixes"

    .line 262155
    .line 262156
    const/4 v3, 0x0

    .line 262157
    invoke-virtual {v0, v1, v3}, Ljavax/xml/parsers/SAXParserFactory;->setFeature(Ljava/lang/String;Z)V

    .line 262158
    .line 262159
    .line 262160
    const-string v1, "http://xml.org/sax/features/validation"

    .line 262161
    .line 262162
    invoke-virtual {v0, v1, v3}, Ljavax/xml/parsers/SAXParserFactory;->setFeature(Ljava/lang/String;Z)V

    .line 262163
    .line 262164
    .line 262165
    const-string v1, "http://xml.org/sax/features/external-general-entities"

    .line 262166
    .line 262167
    invoke-virtual {v0, v1, v3}, Ljavax/xml/parsers/SAXParserFactory;->setFeature(Ljava/lang/String;Z)V

    .line 262168
    .line 262169
    .line 262170
    const-string v1, "http://xml.org/sax/features/external-parameter-entities"

    .line 262171
    .line 262172
    invoke-virtual {v0, v1, v3}, Ljavax/xml/parsers/SAXParserFactory;->setFeature(Ljava/lang/String;Z)V

    .line 262173
    .line 262174
    .line 262175
    const-string v1, "http://xml.org/sax/features/string-interning"

    .line 262176
    .line 262177
    invoke-virtual {v0, v1, v2}, Ljavax/xml/parsers/SAXParserFactory;->setFeature(Ljava/lang/String;Z)V

    .line 262178
    .line 262179
    .line 262180
    return-object v0
.end method
